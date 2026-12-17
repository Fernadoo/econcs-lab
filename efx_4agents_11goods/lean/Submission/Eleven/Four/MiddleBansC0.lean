import Submission.Eleven.Four.MiddleRelations0
import Submission.Eleven.Four.MiddleRelations1
import Submission.Eleven.Four.MiddleRelations2
import Submission.Eleven.Four.MiddleRelations3
import Submission.Eleven.Four.MiddleRelations4
import Submission.Eleven.Four.MiddleRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban997_n1006 (_rows : Prices q) : hit997 q → ¬ hit1006 q → False :=
  fun h997 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1006 h1006)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban998_n1006 (_rows : Prices q) : hit998 q → ¬ hit1006 q → False :=
  fun h998 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1006 h1006)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban999_n1006 (_rows : Prices q) : hit999 q → ¬ hit1006 q → False :=
  fun h999 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1006 h1006)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1000 (_rows : Prices q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1001 (_rows : Prices q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1002 (_rows : Prices q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1003 (_rows : Prices q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1004 (_rows : Prices q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1005 (_rows : Prices q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban952 (_rows : Prices q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban960 (_rows : Prices q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban961 (_rows : Prices q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban966 (_rows : Prices q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (up966 h966) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban970 (_rows : Prices q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban971 (_rows : Prices q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban975 (_rows : Prices q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban963 (_rows : Prices q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban967 (_rows : Prices q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1323 (_rows : Prices q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (up1323 h1323) (rowBound66 _rows)) rfl

theorem ban1325 (_rows : Prices q) : hit1325 q → False :=
  fun h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1326 (_rows : Prices q) : hit1326 q → False :=
  fun h1326 => Strict.close (Strict.combine (up1326 h1326) (rowBound91 _rows)) rfl

theorem ban1328 (_rows : Prices q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (up1328 h1328) (rowBound90 _rows)) rfl

theorem ban1333 (_rows : Prices q) : hit1333 q → False :=
  fun h1333 => Strict.close (Strict.combine (up1333 h1333) (rowBound68 _rows)) rfl

theorem ban1336 (_rows : Prices q) : hit1336 q → False :=
  fun h1336 => Strict.close (Strict.combine (up1336 h1336) (rowBound89 _rows)) rfl

theorem ban1341 (_rows : Prices q) : hit1341 q → False :=
  fun h1341 => Strict.close (Strict.combine (up1341 h1341) (rowBound70 _rows)) rfl

theorem ban1345 (_rows : Prices q) : hit1345 q → False :=
  fun h1345 => Strict.close (Strict.combine (up1345 h1345) (rowBound72 _rows)) rfl

theorem ban1353 (_rows : Prices q) : hit1353 q → False :=
  fun h1353 => Strict.close (Strict.combine (up1353 h1353) (rowBound74 _rows)) rfl

theorem ban1354 (_rows : Prices q) : hit1354 q → False :=
  fun h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1357 (_rows : Prices q) : hit1357 q → False :=
  fun h1357 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1358 (_rows : Prices q) : hit1358 q → False :=
  fun h1358 => Strict.close (Strict.combine (up1358 h1358) (rowBound76 _rows)) rfl

theorem ban1360 (_rows : Prices q) : hit1360 q → False :=
  fun h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1361 (_rows : Prices q) : hit1361 q → False :=
  fun h1361 => Strict.close (Strict.combine (up1361 h1361) (rowBound84 _rows)) rfl

theorem ban1362 (_rows : Prices q) : hit1362 q → False :=
  fun h1362 => Strict.close (Strict.combine (up1362 h1362) (rowBound78 _rows)) rfl

theorem ban1363 (_rows : Prices q) : hit1363 q → False :=
  fun h1363 => Strict.close (Strict.combine (up1363 h1363) (rowBound82 _rows)) rfl

theorem ban1324 (_rows : Prices q) : hit1324 q → False :=
  fun h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1329 (_rows : Prices q) : hit1329 q → False :=
  fun h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1337 (_rows : Prices q) : hit1337 q → False :=
  fun h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban932 (_rows : Prices q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1356 (_rows : Prices q) : hit1356 q → False :=
  fun h1356 => Strict.close (Strict.combine (up1356 h1356) (rowBound94 _rows)) rfl

theorem ban1359 (_rows : Prices q) : hit1359 q → False :=
  fun h1359 => Strict.close (Strict.combine (up1359 h1359) (rowBound93 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban957_n959 (_rows : Prices q) : hit957 q → ¬ hit959 q → False :=
  fun h957 h959 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down959 h959)) (rowBound85 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound68 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_n1185 (_rows : Prices q) : hit1177 q → ¬ hit1185 q → False :=
  fun h1177 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1185 h1185)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1178_n1185 (_rows : Prices q) : hit1178 q → ¬ hit1185 q → False :=
  fun h1178 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1185 h1185)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1179_n1176 (_rows : Prices q) : hit1179 q → ¬ hit1176 q → False :=
  fun h1179 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1176 h1176)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1180_n1176 (_rows : Prices q) : hit1180 q → ¬ hit1176 q → False :=
  fun h1180 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1176 h1176)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban1182_n1176 (_rows : Prices q) : hit1182 q → ¬ hit1176 q → False :=
  fun h1182 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1176 h1176)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1184 (_rows : Prices q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1251 (_rows : Prices q) : hit1251 q → False :=
  fun h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1252 (_rows : Prices q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1253 (_rows : Prices q) : hit1253 q → False :=
  fun h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1254 (_rows : Prices q) : hit1254 q → False :=
  fun h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1255 (_rows : Prices q) : hit1255 q → False :=
  fun h1255 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban1256 (_rows : Prices q) : hit1256 q → False :=
  fun h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban972 (_rows : Prices q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (up972 h972) (rowBound139 _rows)) rfl

theorem ban1156 (_rows : Prices q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1157 (_rows : Prices q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban1159 (_rows : Prices q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban1162 (_rows : Prices q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1169 (_rows : Prices q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1172 (_rows : Prices q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1331 (_rows : Prices q) : hit1331 q → False :=
  fun h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1339 (_rows : Prices q) : hit1339 q → False :=
  fun h1339 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban807_n815 (_rows : Prices q) : hit807 q → ¬ hit815 q → False :=
  fun h807 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down815 h815)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban808_n815 (_rows : Prices q) : hit808 q → ¬ hit815 q → False :=
  fun h808 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down815 h815)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban853_n861 (_rows : Prices q) : hit853 q → ¬ hit861 q → False :=
  fun h853 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down861 h861)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban854_n861 (_rows : Prices q) : hit854 q → ¬ hit861 q → False :=
  fun h854 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down861 h861)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban855 (_rows : Prices q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban856 (_rows : Prices q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban885_n893 (_rows : Prices q) : hit885 q → ¬ hit893 q → False :=
  fun h885 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down893 h893)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban886_n893 (_rows : Prices q) : hit886 q → ¬ hit893 q → False :=
  fun h886 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down893 h893)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban892 (_rows : Prices q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban772_n783 (_rows : Prices q) : hit772 q → ¬ hit783 q → False :=
  fun h772 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down783 h783)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1291_n1304 (_rows : Prices q) : hit1291 q → ¬ hit1304 q → False :=
  fun h1291 h1304 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1304 h1304)) (rowBound71 _rows)) rfl

theorem ban1308 (_rows : Prices q) : hit1308 q → False :=
  fun h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1313 (_rows : Prices q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1315 (_rows : Prices q) : hit1315 q → False :=
  fun h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1317_n1304 (_rows : Prices q) : hit1317 q → ¬ hit1304 q → False :=
  fun h1317 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1304 h1304)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_n1304 (_rows : Prices q) : hit1318 q → ¬ hit1304 q → False :=
  fun h1318 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1304 h1304)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1319_n1304 (_rows : Prices q) : hit1319 q → ¬ hit1304 q → False :=
  fun h1319 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1304 h1304)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1320 (_rows : Prices q) : hit1320 q → False :=
  fun h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1349 (_rows : Prices q) : hit1349 q → False :=
  fun h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban930 (_rows : Prices q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1347 (_rows : Prices q) : hit1347 q → False :=
  fun h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1355 (_rows : Prices q) : hit1355 q → False :=
  fun h1355 => Strict.close (Strict.combine (up1355 h1355) (rowBound88 _rows)) rfl

theorem ban1291_n1293 (_rows : Prices q) : hit1291 q → ¬ hit1293 q → False :=
  fun h1291 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1293 h1293)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1310 (_rows : Prices q) : hit1310 q → False :=
  fun h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1318_n1293 (_rows : Prices q) : hit1318 q → ¬ hit1293 q → False :=
  fun h1318 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1293 h1293)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1319_n1293 (_rows : Prices q) : hit1319 q → ¬ hit1293 q → False :=
  fun h1319 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1293 h1293)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1346 (_rows : Prices q) : hit1346 q → False :=
  fun h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_n1102 (_rows : Prices q) : hit1101 q → ¬ hit1102 q → False :=
  fun h1101 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1102 h1102)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1107 (_rows : Prices q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1110 (_rows : Prices q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1111_n1102 (_rows : Prices q) : hit1111 q → ¬ hit1102 q → False :=
  fun h1111 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1102 h1102)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1112_n1102 (_rows : Prices q) : hit1112 q → ¬ hit1102 q → False :=
  fun h1112 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1102 h1102)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1316_n1304 (_rows : Prices q) : hit1316 q → ¬ hit1304 q → False :=
  fun h1316 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1304 h1304)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban926 (_rows : Prices q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1291_n1296 (_rows : Prices q) : hit1291 q → ¬ hit1296 q → False :=
  fun h1291 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1296 h1296)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1311_n1296 (_rows : Prices q) : hit1311 q → ¬ hit1296 q → False :=
  fun h1311 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1296 h1296)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_n1296 (_rows : Prices q) : hit1318 q → ¬ hit1296 q → False :=
  fun h1318 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1296 h1296)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1319_n1296 (_rows : Prices q) : hit1319 q → ¬ hit1296 q → False :=
  fun h1319 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1296 h1296)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban976_n986 (_rows : Prices q) : hit976 q → ¬ hit986 q → False :=
  fun h976 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down986 h986)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban977_n986 (_rows : Prices q) : hit977 q → ¬ hit986 q → False :=
  fun h977 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down986 h986)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban978_n982 (_rows : Prices q) : hit978 q → ¬ hit982 q → False :=
  fun h978 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down982 h982)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban980_n982 (_rows : Prices q) : hit980 q → ¬ hit982 q → False :=
  fun h980 h982 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down982 h982)) (rowBound85 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban984 (_rows : Prices q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban988 (_rows : Prices q) : hit988 q → False :=
  fun h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban991 (_rows : Prices q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (up991 h991) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban992_n986 (_rows : Prices q) : hit992 q → ¬ hit986 q → False :=
  fun h992 h986 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down986 h986)) (rowBound73 _rows)) rfl

theorem ban994_n982 (_rows : Prices q) : hit994 q → ¬ hit982 q → False :=
  fun h994 h982 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down982 h982)) (rowBound71 _rows)) rfl

theorem ban786_n793 (_rows : Prices q) : hit786 q → ¬ hit793 q → False :=
  fun h786 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down793 h793)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound85 _rows)) rfl

theorem ban1090_n1091 (_rows : Prices q) : hit1090 q → ¬ hit1091 q → False :=
  fun h1090 h1091 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1091 h1091)) (rowBound67 _rows)) rfl

theorem ban1093 (_rows : Prices q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_n1091 (_rows : Prices q) : hit1096 q → ¬ hit1091 q → False :=
  fun h1096 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1091 h1091)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1099_n1092 (_rows : Prices q) : hit1099 q → ¬ hit1092 q → False :=
  fun h1099 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down1092 h1092)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban796_n803 (_rows : Prices q) : hit796 q → ¬ hit803 q → False :=
  fun h796 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down803 h803)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban797_n798 (_rows : Prices q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound73 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban802_n799 (_rows : Prices q) : hit802 q → ¬ hit799 q → False :=
  fun h802 h799 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down799 h799)) (rowBound71 _rows)) rfl

theorem ban1291_n1294 (_rows : Prices q) : hit1291 q → ¬ hit1294 q → False :=
  fun h1291 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1294 h1294)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1309_n1294 (_rows : Prices q) : hit1309 q → ¬ hit1294 q → False :=
  fun h1309 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1294 h1294)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_n1294 (_rows : Prices q) : hit1318 q → ¬ hit1294 q → False :=
  fun h1318 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1294 h1294)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1319_n1294 (_rows : Prices q) : hit1319 q → ¬ hit1294 q → False :=
  fun h1319 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1294 h1294)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1334 (_rows : Prices q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1335 (_rows : Prices q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1338 (_rows : Prices q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1343 (_rows : Prices q) : hit1343 q → False :=
  fun h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban896_n900 (_rows : Prices q) : hit896 q → ¬ hit900 q → False :=
  fun h896 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down900 h900)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban897_n900 (_rows : Prices q) : hit897 q → ¬ hit900 q → False :=
  fun h897 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down900 h900)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban898_n900 (_rows : Prices q) : hit898 q → ¬ hit900 q → False :=
  fun h898 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down900 h900)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban902_n900 (_rows : Prices q) : hit902 q → ¬ hit900 q → False :=
  fun h902 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down900 h900)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban903_n900 (_rows : Prices q) : hit903 q → ¬ hit900 q → False :=
  fun h903 h900 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down900 h900)) (rowBound73 _rows)) rfl

theorem ban906_n901 (_rows : Prices q) : hit906 q → ¬ hit901 q → False :=
  fun h906 h901 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down901 h901)) (rowBound73 _rows)) rfl

theorem ban1009_n1010 (_rows : Prices q) : hit1009 q → ¬ hit1010 q → False :=
  fun h1009 h1010 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1010 h1010)) (rowBound71 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1015_n1010 (_rows : Prices q) : hit1015 q → ¬ hit1010 q → False :=
  fun h1015 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1010 h1010)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1016 (_rows : Prices q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1018_n1011 (_rows : Prices q) : hit1018 q → ¬ hit1011 q → False :=
  fun h1018 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1011 h1011)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban864_n865 (_rows : Prices q) : hit864 q → ¬ hit865 q → False :=
  fun h864 h865 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound73 _rows)) rfl

theorem ban866_n873 (_rows : Prices q) : hit866 q → ¬ hit873 q → False :=
  fun h866 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down873 h873)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban867_n873 (_rows : Prices q) : hit867 q → ¬ hit873 q → False :=
  fun h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down873 h873)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban872_n873 (_rows : Prices q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down873 h873)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1129_n1135 (_rows : Prices q) : hit1129 q → ¬ hit1135 q → False :=
  fun h1129 h1135 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1135 h1135)) (rowBound77 _rows)) rfl

theorem ban1130_n1135 (_rows : Prices q) : hit1130 q → ¬ hit1135 q → False :=
  fun h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1135 h1135)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1137_n1135 (_rows : Prices q) : hit1137 q → ¬ hit1135 q → False :=
  fun h1137 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1135 h1135)) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_n1135 (_rows : Prices q) : hit1140 q → ¬ hit1135 q → False :=
  fun h1140 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1135 h1135)) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban1142_n1135 (_rows : Prices q) : hit1142 q → ¬ hit1135 q → False :=
  fun h1142 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1135 h1135)) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban1143_n1135 (_rows : Prices q) : hit1143 q → ¬ hit1135 q → False :=
  fun h1143 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1135 h1135)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban1144_n1135 (_rows : Prices q) : hit1144 q → ¬ hit1135 q → False :=
  fun h1144 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1135 h1135)) (down1135 h1135)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_n1135 (_rows : Prices q) : hit1146 q → ¬ hit1135 q → False :=
  fun h1146 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1135 h1135)) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban1147_n1135 (_rows : Prices q) : hit1147 q → ¬ hit1135 q → False :=
  fun h1147 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1135 h1135)) (down1135 h1135)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1149 (_rows : Prices q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1150_n1135 (_rows : Prices q) : hit1150 q → ¬ hit1135 q → False :=
  fun h1150 h1135 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1135 h1135)) (rowBound65 _rows)) rfl

theorem ban1152_n1135 (_rows : Prices q) : hit1152 q → ¬ hit1135 q → False :=
  fun h1152 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1135 h1135)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban1153_n1135 (_rows : Prices q) : hit1153 q → ¬ hit1135 q → False :=
  fun h1153 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1135 h1135)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1133_n1135 (_rows : Prices q) : hit1133 q → ¬ hit1135 q → False :=
  fun h1133 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1135 h1135)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1342 (_rows : Prices q) : hit1342 q → False :=
  fun h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1083 (_rows : Prices q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_n1082 (_rows : Prices q) : hit1085 q → ¬ hit1082 q → False :=
  fun h1085 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1082 h1082)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1086 (_rows : Prices q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban818_n825 (_rows : Prices q) : hit818 q → ¬ hit825 q → False :=
  fun h818 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down825 h825)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban864_n873 (_rows : Prices q) : hit864 q → ¬ hit873 q → False :=
  fun h864 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down873 h873)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_n1214 (_rows : Prices q) : hit1213 q → ¬ hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1214 h1214)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1217 (_rows : Prices q) : hit1217 q → False :=
  fun h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1218 (_rows : Prices q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1220 (_rows : Prices q) : hit1220 q → False :=
  fun h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_n1214 (_rows : Prices q) : hit1221 q → ¬ hit1214 q → False :=
  fun h1221 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1214 h1214)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1222 (_rows : Prices q) : hit1222 q → False :=
  fun h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1291_n1292 (_rows : Prices q) : hit1291 q → ¬ hit1292 q → False :=
  fun h1291 h1292 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1292 h1292)) (rowBound67 _rows)) rfl

theorem ban1312_n1292 (_rows : Prices q) : hit1312 q → ¬ hit1292 q → False :=
  fun h1312 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1292 h1292)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1318_n1292 (_rows : Prices q) : hit1318 q → ¬ hit1292 q → False :=
  fun h1318 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1292 h1292)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1319_n1292 (_rows : Prices q) : hit1319 q → ¬ hit1292 q → False :=
  fun h1319 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1292 h1292)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1269 (_rows : Prices q) : hit1269 q → False :=
  fun h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1273 (_rows : Prices q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1274 (_rows : Prices q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1279 (_rows : Prices q) : hit1279 q → False :=
  fun h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1280_n1258 (_rows : Prices q) : hit1280 q → ¬ hit1258 q → False :=
  fun h1280 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1258 h1258)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1285_n1258 (_rows : Prices q) : hit1285 q → ¬ hit1258 q → False :=
  fun h1285 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1258 h1258)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1287 (_rows : Prices q) : hit1287 q → False :=
  fun h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban867_n868 (_rows : Prices q) : hit867 q → ¬ hit868 q → False :=
  fun h867 h868 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound73 _rows)) rfl

theorem ban869_n873 (_rows : Prices q) : hit869 q → ¬ hit873 q → False :=
  fun h869 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down873 h873)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban1244_n1228 (_rows : Prices q) : hit1244 q → ¬ hit1228 q → False :=
  fun h1244 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1228 h1228)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1225_n1233 (_rows : Prices q) : hit1225 q → ¬ hit1233 q → False :=
  fun h1225 h1233 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1233 h1233)) (rowBound71 _rows)) rfl

theorem ban1235_n1245 (_rows : Prices q) : hit1235 q → ¬ hit1245 q → False :=
  fun h1235 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1245 h1245)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1238_n1245 (_rows : Prices q) : hit1238 q → ¬ hit1245 q → False :=
  fun h1238 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1245 h1245)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1239_n1233 (_rows : Prices q) : hit1239 q → ¬ hit1233 q → False :=
  fun h1239 h1233 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1233 h1233)) (rowBound65 _rows)) rfl

theorem ban1243_n1233 (_rows : Prices q) : hit1243 q → ¬ hit1233 q → False :=
  fun h1243 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1233 h1233)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1244_n1234 (_rows : Prices q) : hit1244 q → ¬ hit1234 q → False :=
  fun h1244 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1234 h1234)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1246 (_rows : Prices q) : hit1246 q → False :=
  fun h1246 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban1247_n1245 (_rows : Prices q) : hit1247 q → ¬ hit1245 q → False :=
  fun h1247 h1245 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1245 h1245)) (rowBound73 _rows)) rfl

theorem ban1249_n1234 (_rows : Prices q) : hit1249 q → ¬ hit1234 q → False :=
  fun h1249 h1234 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1234 h1234)) (rowBound65 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down829 h829)) (rowBound68 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban830_n835 (_rows : Prices q) : hit830 q → ¬ hit835 q → False :=
  fun h830 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down835 h835)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban831_n829 (_rows : Prices q) : hit831 q → ¬ hit829 q → False :=
  fun h831 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down829 h829)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban833_n829 (_rows : Prices q) : hit833 q → ¬ hit829 q → False :=
  fun h833 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down829 h829)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban834_n829 (_rows : Prices q) : hit834 q → ¬ hit829 q → False :=
  fun h834 h829 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down829 h829)) (rowBound67 _rows)) rfl

theorem ban837_n835 (_rows : Prices q) : hit837 q → ¬ hit835 q → False :=
  fun h837 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down835 h835)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1291_n1300 (_rows : Prices q) : hit1291 q → ¬ hit1300 q → False :=
  fun h1291 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1300 h1300)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1314_n1300 (_rows : Prices q) : hit1314 q → ¬ hit1300 q → False :=
  fun h1314 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1300 h1300)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1318_n1300 (_rows : Prices q) : hit1318 q → ¬ hit1300 q → False :=
  fun h1318 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1300 h1300)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1319_n1300 (_rows : Prices q) : hit1319 q → ¬ hit1300 q → False :=
  fun h1319 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1300 h1300)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1049_n1050 (_rows : Prices q) : hit1049 q → ¬ hit1050 q → False :=
  fun h1049 h1050 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1050 h1050)) (rowBound67 _rows)) rfl

theorem ban1053_n1050 (_rows : Prices q) : hit1053 q → ¬ hit1050 q → False :=
  fun h1053 h1050 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1050 h1050)) (rowBound65 _rows)) rfl

theorem ban1055_n1059 (_rows : Prices q) : hit1055 q → ¬ hit1059 q → False :=
  fun h1055 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1059 h1059)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1057_n1050 (_rows : Prices q) : hit1057 q → ¬ hit1050 q → False :=
  fun h1057 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1050 h1050)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1058_n1050 (_rows : Prices q) : hit1058 q → ¬ hit1050 q → False :=
  fun h1058 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1050 h1050)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_n1050 (_rows : Prices q) : hit1060 q → ¬ hit1050 q → False :=
  fun h1060 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1050 h1050)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1062 (_rows : Prices q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1063_n1059 (_rows : Prices q) : hit1063 q → ¬ hit1059 q → False :=
  fun h1063 h1059 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1059 h1059)) (rowBound73 _rows)) rfl

theorem ban1064_n1052 (_rows : Prices q) : hit1064 q → ¬ hit1052 q → False :=
  fun h1064 h1052 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1052 h1052)) (rowBound65 _rows)) rfl

theorem ban1066 (_rows : Prices q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1067 (_rows : Prices q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1070 (_rows : Prices q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban1072 (_rows : Prices q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1074 (_rows : Prices q) : hit1074 q → False :=
  fun h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1075 (_rows : Prices q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1076 (_rows : Prices q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1078 (_rows : Prices q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (rowBound93 _rows)) (rowBound69 _rows)) rfl

theorem ban1079 (_rows : Prices q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1080 (_rows : Prices q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1081 (_rows : Prices q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1035 (_rows : Prices q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1038 (_rows : Prices q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1041 (_rows : Prices q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1042 (_rows : Prices q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1043 (_rows : Prices q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (rowBound94 _rows)) (rowBound67 _rows)) rfl

theorem ban1044 (_rows : Prices q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1046 (_rows : Prices q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1047 (_rows : Prices q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1129_n1131 (_rows : Prices q) : hit1129 q → ¬ hit1131 q → False :=
  fun h1129 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1131 h1131)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1137_n1131 (_rows : Prices q) : hit1137 q → ¬ hit1131 q → False :=
  fun h1137 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1131 h1131)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1140_n1131 (_rows : Prices q) : hit1140 q → ¬ hit1131 q → False :=
  fun h1140 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1131 h1131)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1142_n1131 (_rows : Prices q) : hit1142 q → ¬ hit1131 q → False :=
  fun h1142 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1131 h1131)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1143_n1131 (_rows : Prices q) : hit1143 q → ¬ hit1131 q → False :=
  fun h1143 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1131 h1131)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_n1131 (_rows : Prices q) : hit1146 q → ¬ hit1131 q → False :=
  fun h1146 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1131 h1131)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1150_n1145 (_rows : Prices q) : hit1150 q → ¬ hit1145 q → False :=
  fun h1150 h1145 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1145 h1145)) (rowBound73 _rows)) rfl

theorem ban1152_n1132 (_rows : Prices q) : hit1152 q → ¬ hit1132 q → False :=
  fun h1152 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1132 h1132)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1260_n1262 (_rows : Prices q) : hit1260 q → ¬ hit1262 q → False :=
  fun h1260 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1262 h1262)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1281_n1262 (_rows : Prices q) : hit1281 q → ¬ hit1262 q → False :=
  fun h1281 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1262 h1262)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1283_n1262 (_rows : Prices q) : hit1283 q → ¬ hit1262 q → False :=
  fun h1283 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1262 h1262)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1286_n1262 (_rows : Prices q) : hit1286 q → ¬ hit1262 q → False :=
  fun h1286 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1262 h1262)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1154 (_rows : Prices q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1155 (_rows : Prices q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1161 (_rows : Prices q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1164 (_rows : Prices q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1166 (_rows : Prices q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1168 (_rows : Prices q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (rowBound94 _rows)) (rowBound71 _rows)) rfl

theorem ban1170 (_rows : Prices q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1171 (_rows : Prices q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban1173 (_rows : Prices q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1175 (_rows : Prices q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban1158 (_rows : Prices q) : hit1158 q → False :=
  fun h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1136_n1135 (_rows : Prices q) : hit1136 q → ¬ hit1135 q → False :=
  fun h1136 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1135 h1135)) (down1135 h1135)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban976_n993 (_rows : Prices q) : hit976 q → ¬ hit993 q → False :=
  fun h976 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down993 h993)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban977_n993 (_rows : Prices q) : hit977 q → ¬ hit993 q → False :=
  fun h977 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down993 h993)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban978_n993 (_rows : Prices q) : hit978 q → ¬ hit993 q → False :=
  fun h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down993 h993)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban979_n993 (_rows : Prices q) : hit979 q → ¬ hit993 q → False :=
  fun h979 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down993 h993)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban980_n993 (_rows : Prices q) : hit980 q → ¬ hit993 q → False :=
  fun h980 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down993 h993)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban986_n993 (_rows : Prices q) : hit986 q → ¬ hit993 q → False :=
  fun h986 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down993 h993)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban989 (_rows : Prices q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban992_n993 (_rows : Prices q) : hit992 q → ¬ hit993 q → False :=
  fun h992 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down993 h993)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban994_n987 (_rows : Prices q) : hit994 q → ¬ hit987 q → False :=
  fun h994 h987 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down987 h987)) (rowBound73 _rows)) rfl

theorem ban996_n993 (_rows : Prices q) : hit996 q → ¬ hit993 q → False :=
  fun h996 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down993 h993)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1272 (_rows : Prices q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1276_n1282 (_rows : Prices q) : hit1276 q → ¬ hit1282 q → False :=
  fun h1276 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1282 h1282)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1020_n1021 (_rows : Prices q) : hit1020 q → ¬ hit1021 q → False :=
  fun h1020 h1021 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1021 h1021)) (rowBound71 _rows)) rfl

theorem ban1023_n1028 (_rows : Prices q) : hit1023 q → ¬ hit1028 q → False :=
  fun h1023 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1028 h1028)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1024_n1021 (_rows : Prices q) : hit1024 q → ¬ hit1021 q → False :=
  fun h1024 h1021 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1021 h1021)) (rowBound65 _rows)) rfl

theorem ban1026_n1021 (_rows : Prices q) : hit1026 q → ¬ hit1021 q → False :=
  fun h1026 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1021 h1021)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1027_n1021 (_rows : Prices q) : hit1027 q → ¬ hit1021 q → False :=
  fun h1027 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1021 h1021)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1029_n1021 (_rows : Prices q) : hit1029 q → ¬ hit1021 q → False :=
  fun h1029 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1021 h1021)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1031 (_rows : Prices q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_n1028 (_rows : Prices q) : hit1032 q → ¬ hit1028 q → False :=
  fun h1032 h1028 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1028 h1028)) (rowBound73 _rows)) rfl

theorem ban1033_n1022 (_rows : Prices q) : hit1033 q → ¬ hit1022 q → False :=
  fun h1033 h1022 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1022 h1022)) (rowBound65 _rows)) rfl

theorem ban1049_n1051 (_rows : Prices q) : hit1049 q → ¬ hit1051 q → False :=
  fun h1049 h1051 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1051 h1051)) (rowBound71 _rows)) rfl

theorem ban1053_n1059 (_rows : Prices q) : hit1053 q → ¬ hit1059 q → False :=
  fun h1053 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1059 h1059)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1055_n1051 (_rows : Prices q) : hit1055 q → ¬ hit1051 q → False :=
  fun h1055 h1051 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1051 h1051)) (rowBound65 _rows)) rfl

theorem ban1057_n1051 (_rows : Prices q) : hit1057 q → ¬ hit1051 q → False :=
  fun h1057 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1051 h1051)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1058_n1051 (_rows : Prices q) : hit1058 q → ¬ hit1051 q → False :=
  fun h1058 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1051 h1051)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1060_n1051 (_rows : Prices q) : hit1060 q → ¬ hit1051 q → False :=
  fun h1060 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1051 h1051)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban908_n918 (_rows : Prices q) : hit908 q → ¬ hit918 q → False :=
  fun h908 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down918 h918)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban911_n912 (_rows : Prices q) : hit911 q → ¬ hit912 q → False :=
  fun h911 h912 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound73 _rows)) rfl

theorem ban913_n918 (_rows : Prices q) : hit913 q → ¬ hit918 q → False :=
  fun h913 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down918 h918)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban914_n918 (_rows : Prices q) : hit914 q → ¬ hit918 q → False :=
  fun h914 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down918 h918)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1225_n1226 (_rows : Prices q) : hit1225 q → ¬ hit1226 q → False :=
  fun h1225 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1226 h1226)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1235_n1226 (_rows : Prices q) : hit1235 q → ¬ hit1226 q → False :=
  fun h1235 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1226 h1226)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1238_n1226 (_rows : Prices q) : hit1238 q → ¬ hit1226 q → False :=
  fun h1238 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1226 h1226)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1239_n1245 (_rows : Prices q) : hit1239 q → ¬ hit1245 q → False :=
  fun h1239 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1245 h1245)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1240_n1245 (_rows : Prices q) : hit1240 q → ¬ hit1245 q → False :=
  fun h1240 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1245 h1245)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_n1226 (_rows : Prices q) : hit1243 q → ¬ hit1226 q → False :=
  fun h1243 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1226 h1226)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1247_n1241 (_rows : Prices q) : hit1247 q → ¬ hit1241 q → False :=
  fun h1247 h1241 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1241 h1241)) (rowBound71 _rows)) rfl

theorem ban1249_n1230 (_rows : Prices q) : hit1249 q → ¬ hit1230 q → False :=
  fun h1249 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1230 h1230)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban908_n909 (_rows : Prices q) : hit908 q → ¬ hit909 q → False :=
  fun h908 h909 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down909 h909)) (rowBound73 _rows)) rfl

theorem ban910_n918 (_rows : Prices q) : hit910 q → ¬ hit918 q → False :=
  fun h910 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down918 h918)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban911_n918 (_rows : Prices q) : hit911 q → ¬ hit918 q → False :=
  fun h911 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down918 h918)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1270_n1260 (_rows : Prices q) : hit1270 q → ¬ hit1260 q → False :=
  fun h1270 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1260 h1260)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1283_n1284 (_rows : Prices q) : hit1283 q → ¬ hit1284 q → False :=
  fun h1283 h1284 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1284 h1284)) (rowBound85 _rows)) rfl

theorem ban761_894_907_1263 (_rows : Prices q) : hit761 q → hit894 q → hit907 q → hit1263 q → False :=
  fun h761 h894 h907 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up894 h894))) (Strict.weak (up907 h907))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban763_894_1263 (_rows : Prices q) : hit763 q → hit894 q → hit1263 q → False :=
  fun h763 h894 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban766_894_907_1224_1263 (_rows : Prices q) : hit766 q → hit894 q → hit907 q → hit1224 q → hit1263 q → False :=
  fun h766 h894 h907 h1224 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up894 h894))) (Strict.weak (up907 h907))) (Strict.weak (up1224 h1224))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban766_894_1215 (_rows : Prices q) : hit766 q → hit894 q → hit1215 q → False :=
  fun h766 h894 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up894 h894))) (Strict.weak (up1215 h1215))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban766_894_1216 (_rows : Prices q) : hit766 q → hit894 q → hit1216 q → False :=
  fun h766 h894 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up894 h894))) (Strict.weak (up1216 h1216))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban766_1214 (_rows : Prices q) : hit766 q → hit1214 q → False :=
  fun h766 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1214 h1214))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban766_1223 (_rows : Prices q) : hit766 q → hit1223 q → False :=
  fun h766 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1223 h1223))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban768_1214 (_rows : Prices q) : hit768 q → hit1214 q → False :=
  fun h768 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1214 h1214))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban768_1215 (_rows : Prices q) : hit768 q → hit1215 q → False :=
  fun h768 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1215 h1215))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban768_1216 (_rows : Prices q) : hit768 q → hit1216 q → False :=
  fun h768 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1216 h1216))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban768_1223_1263 (_rows : Prices q) : hit768 q → hit1223 q → hit1263 q → False :=
  fun h768 h1223 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1263 h1263))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban768_1224_1263 (_rows : Prices q) : hit768 q → hit1224 q → hit1263 q → False :=
  fun h768 h1224 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban769_907_1263 (_rows : Prices q) : hit769 q → hit907 q → hit1263 q → False :=
  fun h769 h907 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up907 h907))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban773_1135 (_rows : Prices q) : hit773 q → hit1135 q → False :=
  fun h773 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1135 h1135))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban774_n1348 (_rows : Prices q) : hit774 q → ¬ hit1348 q → False :=
  fun h774 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1348 h1348)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban775_1135_1223 (_rows : Prices q) : hit775 q → hit1135 q → hit1223 q → False :=
  fun h775 h1135 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1223 h1223))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban775_1135_1224 (_rows : Prices q) : hit775 q → hit1135 q → hit1224 q → False :=
  fun h775 h1135 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1135 h1135))) (Strict.weak (up1224 h1224))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban775_1160 (_rows : Prices q) : hit775 q → hit1160 q → False :=
  fun h775 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1160 h1160))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban775_1214 (_rows : Prices q) : hit775 q → hit1214 q → False :=
  fun h775 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1214 h1214))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban775_1215 (_rows : Prices q) : hit775 q → hit1215 q → False :=
  fun h775 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1215 h1215))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban775_1216 (_rows : Prices q) : hit775 q → hit1216 q → False :=
  fun h775 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1216 h1216))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban783_n815 (_rows : Prices q) : hit783 q → ¬ hit815 q → False :=
  fun h783 h815 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down815 h815)) (rowBound69 _rows)) rfl

theorem ban783_990_1295 (_rows : Prices q) : hit783 q → hit990 q → hit1295 q → False :=
  fun h783 h990 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1295 h1295))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban783_996_1295 (_rows : Prices q) : hit783 q → hit996 q → hit1295 q → False :=
  fun h783 h996 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1295 h1295))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban783_1102 (_rows : Prices q) : hit783 q → hit1102 q → False :=
  fun h783 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1102 h1102))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban783_1103 (_rows : Prices q) : hit783 q → hit1103 q → False :=
  fun h783 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1103 h1103))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban783_1105 (_rows : Prices q) : hit783 q → hit1105 q → False :=
  fun h783 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1105 h1105))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban783_1108 (_rows : Prices q) : hit783 q → hit1108 q → False :=
  fun h783 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1108 h1108))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban783_1185_1267 (_rows : Prices q) : hit783 q → hit1185 q → hit1267 q → False :=
  fun h783 h1185 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1185 h1185))) (Strict.weak (up1267 h1267))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban783_1185_1271 (_rows : Prices q) : hit783 q → hit1185 q → hit1271 q → False :=
  fun h783 h1185 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1185 h1185))) (Strict.weak (up1271 h1271))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban783_1261 (_rows : Prices q) : hit783 q → hit1261 q → False :=
  fun h783 h1261 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1261 h1261))) (rowBound76 _rows)) rfl

theorem ban783_1263 (_rows : Prices q) : hit783 q → hit1263 q → False :=
  fun h783 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban783_1266 (_rows : Prices q) : hit783 q → hit1266 q → False :=
  fun h783 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban783_1330 (_rows : Prices q) : hit783 q → hit1330 q → False :=
  fun h783 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1330 h1330))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban784_n862 (_rows : Prices q) : hit784 q → ¬ hit862 q → False :=
  fun h784 h862 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down862 h862)) (rowBound67 _rows)) rfl

theorem ban784_n816 (_rows : Prices q) : hit784 q → ¬ hit816 q → False :=
  fun h784 h816 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down816 h816)) (rowBound69 _rows)) rfl

theorem ban784_895_904_1263 (_rows : Prices q) : hit784 q → hit895 q → hit904 q → hit1263 q → False :=
  fun h784 h895 h904 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up895 h895))) (Strict.weak (up904 h904))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban784_907_1261 (_rows : Prices q) : hit784 q → hit907 q → hit1261 q → False :=
  fun h784 h907 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up907 h907))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban784_990_1295 (_rows : Prices q) : hit784 q → hit990 q → hit1295 q → False :=
  fun h784 h990 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1295 h1295))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban784_993_1263 (_rows : Prices q) : hit784 q → hit993 q → hit1263 q → False :=
  fun h784 h993 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up993 h993))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban784_996_1295 (_rows : Prices q) : hit784 q → hit996 q → hit1295 q → False :=
  fun h784 h996 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1295 h1295))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban784_1227_1263 (_rows : Prices q) : hit784 q → hit1227 q → hit1263 q → False :=
  fun h784 h1227 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1227 h1227))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban784_1228 (_rows : Prices q) : hit784 q → hit1228 q → False :=
  fun h784 h1228 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1228 h1228))) (rowBound75 _rows)) rfl

theorem ban784_1236_1263 (_rows : Prices q) : hit784 q → hit1236 q → hit1263 q → False :=
  fun h784 h1236 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up1236 h1236))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban784_1267 (_rows : Prices q) : hit784 q → hit1267 q → False :=
  fun h784 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1267 h1267))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban784_1271 (_rows : Prices q) : hit784 q → hit1271 q → False :=
  fun h784 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1271 h1271))) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban785_n863 (_rows : Prices q) : hit785 q → ¬ hit863 q → False :=
  fun h785 h863 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down863 h863)) (rowBound67 _rows)) rfl

theorem ban785_n817 (_rows : Prices q) : hit785 q → ¬ hit817 q → False :=
  fun h785 h817 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down817 h817)) (rowBound69 _rows)) rfl

theorem ban785_795_1231_1261 (_rows : Prices q) : hit785 q → hit795 q → hit1231 q → hit1261 q → False :=
  fun h785 h795 h1231 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up795 h795))) (Strict.weak (up1231 h1231))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban785_835_1185_1266 (_rows : Prices q) : hit785 q → hit835 q → hit1185 q → hit1266 q → False :=
  fun h785 h835 h1185 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up835 h835))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban785_894_904_1266 (_rows : Prices q) : hit785 q → hit894 q → hit904 q → hit1266 q → False :=
  fun h785 h894 h904 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban785_895_1228_1263 (_rows : Prices q) : hit785 q → hit895 q → hit1228 q → hit1263 q → False :=
  fun h785 h895 h1228 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up895 h895))) (Strict.weak (up1228 h1228))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban785_895_1228_1266 (_rows : Prices q) : hit785 q → hit895 q → hit1228 q → hit1266 q → False :=
  fun h785 h895 h1228 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up895 h895))) (Strict.weak (up1228 h1228))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban785_895_1231_1263 (_rows : Prices q) : hit785 q → hit895 q → hit1231 q → hit1263 q → False :=
  fun h785 h895 h1231 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1231 h1231))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban785_895_1236_1266 (_rows : Prices q) : hit785 q → hit895 q → hit1236 q → hit1266 q → False :=
  fun h785 h895 h1236 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1236 h1236))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban785_904_1261 (_rows : Prices q) : hit785 q → hit904 q → hit1261 q → False :=
  fun h785 h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up904 h904))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban785_907_1261 (_rows : Prices q) : hit785 q → hit907 q → hit1261 q → False :=
  fun h785 h907 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up907 h907))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban785_990_1295 (_rows : Prices q) : hit785 q → hit990 q → hit1295 q → False :=
  fun h785 h990 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1295 h1295))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban785_996_1295 (_rows : Prices q) : hit785 q → hit996 q → hit1295 q → False :=
  fun h785 h996 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1295 h1295))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1139_1266 (_rows : Prices q) : hit785 q → hit1139 q → hit1266 q → False :=
  fun h785 h1139 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1139 h1139))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban785_1141_1263 (_rows : Prices q) : hit785 q → hit1141 q → hit1263 q → False :=
  fun h785 h1141 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1141 h1141))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban785_1185_1271 (_rows : Prices q) : hit785 q → hit1185 q → hit1271 q → False :=
  fun h785 h1185 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1185 h1185))) (Strict.weak (up1271 h1271))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban785_1228_1261 (_rows : Prices q) : hit785 q → hit1228 q → hit1261 q → False :=
  fun h785 h1228 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1228 h1228))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban785_1228_1330 (_rows : Prices q) : hit785 q → hit1228 q → hit1330 q → False :=
  fun h785 h1228 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban793_n815 (_rows : Prices q) : hit793 q → ¬ hit815 q → False :=
  fun h793 h815 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down815 h815)) (rowBound71 _rows)) rfl

theorem ban793_990_1297 (_rows : Prices q) : hit793 q → hit990 q → hit1297 q → False :=
  fun h793 h990 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1297 h1297))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban793_1103 (_rows : Prices q) : hit793 q → hit1103 q → False :=
  fun h793 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1103 h1103))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban793_1261 (_rows : Prices q) : hit793 q → hit1261 q → False :=
  fun h793 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban793_1263 (_rows : Prices q) : hit793 q → hit1263 q → False :=
  fun h793 h1263 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1263 h1263))) (rowBound76 _rows)) rfl

theorem ban793_1330 (_rows : Prices q) : hit793 q → hit1330 q → False :=
  fun h793 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1330 h1330))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban794_n894 (_rows : Prices q) : hit794 q → ¬ hit894 q → False :=
  fun h794 h894 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down894 h894)) (rowBound67 _rows)) rfl

theorem ban794_n816 (_rows : Prices q) : hit794 q → ¬ hit816 q → False :=
  fun h794 h816 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down816 h816)) (rowBound71 _rows)) rfl

theorem ban794_904_1263 (_rows : Prices q) : hit794 q → hit904 q → hit1263 q → False :=
  fun h794 h904 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up904 h904))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban794_907_1263 (_rows : Prices q) : hit794 q → hit907 q → hit1263 q → False :=
  fun h794 h907 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up907 h907))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban794_990_1297 (_rows : Prices q) : hit794 q → hit990 q → hit1297 q → False :=
  fun h794 h990 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1297 h1297))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban794_996_1297 (_rows : Prices q) : hit794 q → hit996 q → hit1297 q → False :=
  fun h794 h996 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban794_1229 (_rows : Prices q) : hit794 q → hit1229 q → False :=
  fun h794 h1229 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1229 h1229))) (rowBound75 _rows)) rfl

theorem ban795_n817 (_rows : Prices q) : hit795 q → ¬ hit817 q → False :=
  fun h795 h817 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down817 h817)) (rowBound71 _rows)) rfl

theorem ban795_827_1229_1266 (_rows : Prices q) : hit795 q → hit827 q → hit1229 q → hit1266 q → False :=
  fun h795 h827 h1229 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up827 h827))) (Strict.weak (up1229 h1229))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban795_827_1231_1263 (_rows : Prices q) : hit795 q → hit827 q → hit1231 q → hit1263 q → False :=
  fun h795 h827 h1231 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up827 h827))) (Strict.weak (up1231 h1231))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban795_904_1263 (_rows : Prices q) : hit795 q → hit904 q → hit1263 q → False :=
  fun h795 h904 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up904 h904))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban795_907_1263 (_rows : Prices q) : hit795 q → hit907 q → hit1263 q → False :=
  fun h795 h907 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up907 h907))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban795_990_1297 (_rows : Prices q) : hit795 q → hit990 q → hit1297 q → False :=
  fun h795 h990 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban795_996_1297 (_rows : Prices q) : hit795 q → hit996 q → hit1297 q → False :=
  fun h795 h996 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban795_1227_1263 (_rows : Prices q) : hit795 q → hit1227 q → hit1263 q → False :=
  fun h795 h1227 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up1227 h1227))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban795_1229_1263 (_rows : Prices q) : hit795 q → hit1229 q → hit1263 q → False :=
  fun h795 h1229 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1229 h1229))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban795_1229_1330 (_rows : Prices q) : hit795 q → hit1229 q → hit1330 q → False :=
  fun h795 h1229 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up1229 h1229))) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban795_1236_1263 (_rows : Prices q) : hit795 q → hit1236 q → hit1263 q → False :=
  fun h795 h1236 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1236 h1236))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban798_n900 (_rows : Prices q) : hit798 q → ¬ hit900 q → False :=
  fun h798 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down900 h900)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban799_895_1263 (_rows : Prices q) : hit799 q → hit895 q → hit1263 q → False :=
  fun h799 h895 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban801_n900 (_rows : Prices q) : hit801 q → ¬ hit900 q → False :=
  fun h801 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down900 h900)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban803_n900 (_rows : Prices q) : hit803 q → ¬ hit900 q → False :=
  fun h803 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down900 h900)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban804_1263 (_rows : Prices q) : hit804 q → hit1263 q → False :=
  fun h804 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban805_n901 (_rows : Prices q) : hit805 q → ¬ hit901 q → False :=
  fun h805 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down901 h901)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban806_895_1263 (_rows : Prices q) : hit806 q → hit895 q → hit1263 q → False :=
  fun h806 h895 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up895 h895))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban815_861_1100_1271 (_rows : Prices q) : hit815 q → hit861 q → hit1100 q → hit1271 q → False :=
  fun h815 h861 h1100 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up861 h861))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1271 h1271))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban815_861_1262 (_rows : Prices q) : hit815 q → hit861 q → hit1262 q → False :=
  fun h815 h861 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up861 h861))) (Strict.weak (up1262 h1262))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban815_863_1100_1271 (_rows : Prices q) : hit815 q → hit863 q → hit1100 q → hit1271 q → False :=
  fun h815 h863 h1100 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up863 h863))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1271 h1271))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban815_863_1262 (_rows : Prices q) : hit815 q → hit863 q → hit1262 q → False :=
  fun h815 h863 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up863 h863))) (Strict.weak (up1262 h1262))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban815_938 (_rows : Prices q) : hit815 q → hit938 q → False :=
  fun h815 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up938 h938))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban815_993_1298 (_rows : Prices q) : hit815 q → hit993 q → hit1298 q → False :=
  fun h815 h993 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up993 h993))) (Strict.weak (up1298 h1298))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban815_996_1102_1297 (_rows : Prices q) : hit815 q → hit996 q → hit1102 q → hit1297 q → False :=
  fun h815 h996 h1102 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1102 h1102))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban815_996_1105_1297 (_rows : Prices q) : hit815 q → hit996 q → hit1105 q → hit1297 q → False :=
  fun h815 h996 h1105 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1105 h1105))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban815_996_1108_1297 (_rows : Prices q) : hit815 q → hit996 q → hit1108 q → hit1297 q → False :=
  fun h815 h996 h1108 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1108 h1108))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban815_996_1116_1297 (_rows : Prices q) : hit815 q → hit996 q → hit1116 q → hit1297 q → False :=
  fun h815 h996 h1116 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1116 h1116))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban815_1091 (_rows : Prices q) : hit815 q → hit1091 q → False :=
  fun h815 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1091 h1091))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban815_1092 (_rows : Prices q) : hit815 q → hit1092 q → False :=
  fun h815 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1092 h1092))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban815_1094 (_rows : Prices q) : hit815 q → hit1094 q → False :=
  fun h815 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1094 h1094))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban815_1185_1264 (_rows : Prices q) : hit815 q → hit1185 q → hit1264 q → False :=
  fun h815 h1185 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1185 h1185))) (Strict.weak (up1264 h1264))) (rowBound78 _rows)) rfl

theorem ban815_1261 (_rows : Prices q) : hit815 q → hit1261 q → False :=
  fun h815 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban815_1263 (_rows : Prices q) : hit815 q → hit1263 q → False :=
  fun h815 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban815_1266 (_rows : Prices q) : hit815 q → hit1266 q → False :=
  fun h815 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban815_1330 (_rows : Prices q) : hit815 q → hit1330 q → False :=
  fun h815 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1330 h1330))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban816_n1007 (_rows : Prices q) : hit816 q → ¬ hit1007 q → False :=
  fun h816 h1007 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down1007 h1007)) (rowBound67 _rows)) rfl

theorem ban816_829_1261 (_rows : Prices q) : hit816 q → hit829 q → hit1261 q → False :=
  fun h816 h829 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up829 h829))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban816_835_1261 (_rows : Prices q) : hit816 q → hit835 q → hit1261 q → False :=
  fun h816 h835 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up835 h835))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban816_838_1261 (_rows : Prices q) : hit816 q → hit838 q → hit1261 q → False :=
  fun h816 h838 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up838 h838))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban816_862_904_1261 (_rows : Prices q) : hit816 q → hit862 q → hit904 q → hit1261 q → False :=
  fun h816 h862 h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up862 h862))) (Strict.weak (up904 h904))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban816_862_1228_1261 (_rows : Prices q) : hit816 q → hit862 q → hit1228 q → hit1261 q → False :=
  fun h816 h862 h1228 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban816_863_1228_1261 (_rows : Prices q) : hit816 q → hit863 q → hit1228 q → hit1261 q → False :=
  fun h816 h863 h1228 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up863 h863))) (Strict.weak (up1228 h1228))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban816_863_1228_1266 (_rows : Prices q) : hit816 q → hit863 q → hit1228 q → hit1266 q → False :=
  fun h816 h863 h1228 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up863 h863))) (Strict.weak (up1228 h1228))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban816_863_1231_1261 (_rows : Prices q) : hit816 q → hit863 q → hit1231 q → hit1261 q → False :=
  fun h816 h863 h1231 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up863 h863))) (Strict.weak (up1231 h1231))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban816_876_1263 (_rows : Prices q) : hit816 q → hit876 q → hit1263 q → False :=
  fun h816 h876 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up876 h876))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban816_895_1229_1266 (_rows : Prices q) : hit816 q → hit895 q → hit1229 q → hit1266 q → False :=
  fun h816 h895 h1229 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up895 h895))) (Strict.weak (up1229 h1229))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban816_900_1261 (_rows : Prices q) : hit816 q → hit900 q → hit1261 q → False :=
  fun h816 h900 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up900 h900))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban816_900_1263 (_rows : Prices q) : hit816 q → hit900 q → hit1263 q → False :=
  fun h816 h900 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up900 h900))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_901_1263 (_rows : Prices q) : hit816 q → hit901 q → hit1263 q → False :=
  fun h816 h901 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up901 h901))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_904_1069_1261 (_rows : Prices q) : hit816 q → hit904 q → hit1069 q → hit1261 q → False :=
  fun h816 h904 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up904 h904))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban816_904_1135_1263 (_rows : Prices q) : hit816 q → hit904 q → hit1135 q → hit1263 q → False :=
  fun h816 h904 h1135 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up904 h904))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban816_907_1069_1261 (_rows : Prices q) : hit816 q → hit907 q → hit1069 q → hit1261 q → False :=
  fun h816 h907 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up907 h907))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban816_907_1135_1263 (_rows : Prices q) : hit816 q → hit907 q → hit1135 q → hit1263 q → False :=
  fun h816 h907 h1135 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up907 h907))) (Strict.weak (up1135 h1135))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) rfl

theorem ban816_938 (_rows : Prices q) : hit816 q → hit938 q → False :=
  fun h816 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up938 h938))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban816_987 (_rows : Prices q) : hit816 q → hit987 q → False :=
  fun h816 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up987 h987))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban816_990_1261 (_rows : Prices q) : hit816 q → hit990 q → hit1261 q → False :=
  fun h816 h990 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up990 h990))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban816_990_1263 (_rows : Prices q) : hit816 q → hit990 q → hit1263 q → False :=
  fun h816 h990 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up990 h990))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_993_1298 (_rows : Prices q) : hit816 q → hit993 q → hit1298 q → False :=
  fun h816 h993 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban816_1050 (_rows : Prices q) : hit816 q → hit1050 q → False :=
  fun h816 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1050 h1050))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban816_1094 (_rows : Prices q) : hit816 q → hit1094 q → False :=
  fun h816 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1094 h1094))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban816_1135_1229_1263 (_rows : Prices q) : hit816 q → hit1135 q → hit1229 q → hit1263 q → False :=
  fun h816 h1135 h1229 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1135 h1135))) (Strict.weak (up1229 h1229))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1139_1263 (_rows : Prices q) : hit816 q → hit1139 q → hit1263 q → False :=
  fun h816 h1139 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1139 h1139))) (Strict.weak (up1263 h1263))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1151_1263 (_rows : Prices q) : hit816 q → hit1151 q → hit1263 q → False :=
  fun h816 h1151 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1227_1261 (_rows : Prices q) : hit816 q → hit1227 q → hit1261 q → False :=
  fun h816 h1227 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1227 h1227))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1227_1330 (_rows : Prices q) : hit816 q → hit1227 q → hit1330 q → False :=
  fun h816 h1227 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1330 h1330))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1228_1263 (_rows : Prices q) : hit816 q → hit1228 q → hit1263 q → False :=
  fun h816 h1228 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1228 h1228))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1228_1330 (_rows : Prices q) : hit816 q → hit1228 q → hit1330 q → False :=
  fun h816 h1228 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1229_1261 (_rows : Prices q) : hit816 q → hit1229 q → hit1261 q → False :=
  fun h816 h1229 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1229 h1229))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1229_1330 (_rows : Prices q) : hit816 q → hit1229 q → hit1330 q → False :=
  fun h816 h1229 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1229 h1229))) (Strict.weak (up1330 h1330))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1230 (_rows : Prices q) : hit816 q → hit1230 q → False :=
  fun h816 h1230 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1230 h1230))) (rowBound75 _rows)) rfl

theorem ban816_1231_1330 (_rows : Prices q) : hit816 q → hit1231 q → hit1330 q → False :=
  fun h816 h1231 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1231 h1231))) (Strict.weak (up1330 h1330))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1234 (_rows : Prices q) : hit816 q → hit1234 q → False :=
  fun h816 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1234 h1234))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1236_1261 (_rows : Prices q) : hit816 q → hit1236 q → hit1261 q → False :=
  fun h816 h1236 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1236 h1236))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1236_1266 (_rows : Prices q) : hit816 q → hit1236 q → hit1266 q → False :=
  fun h816 h1236 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1236 h1236))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1236_1330 (_rows : Prices q) : hit816 q → hit1236 q → hit1330 q → False :=
  fun h816 h1236 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1236 h1236))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1237_1261 (_rows : Prices q) : hit816 q → hit1237 q → hit1261 q → False :=
  fun h816 h1237 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1237 h1237))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1245_1263 (_rows : Prices q) : hit816 q → hit1245 q → hit1263 q → False :=
  fun h816 h1245 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1245 h1245))) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1245_1330 (_rows : Prices q) : hit816 q → hit1245 q → hit1330 q → False :=
  fun h816 h1245 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1330 h1330))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1250_1263 (_rows : Prices q) : hit816 q → hit1250 q → hit1263 q → False :=
  fun h816 h1250 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1250 h1250))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1262 (_rows : Prices q) : hit816 q → hit1262 q → False :=
  fun h816 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1262 h1262))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1264 (_rows : Prices q) : hit816 q → hit1264 q → False :=
  fun h816 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1264 h1264))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban816_1271 (_rows : Prices q) : hit816 q → hit1271 q → False :=
  fun h816 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1271 h1271))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban817_n1008 (_rows : Prices q) : hit817 q → ¬ hit1008 q → False :=
  fun h817 h1008 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down1008 h1008)) (rowBound67 _rows)) rfl

theorem ban817_827_1229_1261 (_rows : Prices q) : hit817 q → hit827 q → hit1229 q → hit1261 q → False :=
  fun h817 h827 h1229 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up827 h827))) (Strict.weak (up1229 h1229))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_829_1261 (_rows : Prices q) : hit817 q → hit829 q → hit1261 q → False :=
  fun h817 h829 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up829 h829))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban817_835_863_1261 (_rows : Prices q) : hit817 q → hit835 q → hit863 q → hit1261 q → False :=
  fun h817 h835 h863 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban817_838_1261 (_rows : Prices q) : hit817 q → hit838 q → hit1261 q → False :=
  fun h817 h838 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up838 h838))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_861_1100_1271 (_rows : Prices q) : hit817 q → hit861 q → hit1100 q → hit1271 q → False :=
  fun h817 h861 h1100 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up861 h861))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1271 h1271))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban817_861_1262 (_rows : Prices q) : hit817 q → hit861 q → hit1262 q → False :=
  fun h817 h861 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up861 h861))) (Strict.weak (up1262 h1262))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban817_862_904_1261 (_rows : Prices q) : hit817 q → hit862 q → hit904 q → hit1261 q → False :=
  fun h817 h862 h904 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up862 h862))) (Strict.weak (up904 h904))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban817_862_1228_1261 (_rows : Prices q) : hit817 q → hit862 q → hit1228 q → hit1261 q → False :=
  fun h817 h862 h1228 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up862 h862))) (Strict.weak (up1228 h1228))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban817_862_1229_1261 (_rows : Prices q) : hit817 q → hit862 q → hit1229 q → hit1261 q → False :=
  fun h817 h862 h1229 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up862 h862))) (Strict.weak (up1229 h1229))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban817_863_895_1160_1231_1263 (_rows : Prices q) : hit817 q → hit863 q → hit895 q → hit1160 q → hit1231 q → hit1263 q → False :=
  fun h817 h863 h895 h1160 h1231 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up895 h895))) (Strict.weak (up1160 h1160))) (Strict.weak (up1231 h1231))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban817_863_895_1230_1266 (_rows : Prices q) : hit817 q → hit863 q → hit895 q → hit1230 q → hit1266 q → False :=
  fun h817 h863 h895 h1230 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up895 h895))) (Strict.weak (up1230 h1230))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_863_895_1232_1263 (_rows : Prices q) : hit817 q → hit863 q → hit895 q → hit1232 q → hit1263 q → False :=
  fun h817 h863 h895 h1232 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up895 h895))) (Strict.weak (up1232 h1232))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_863_900_1261 (_rows : Prices q) : hit817 q → hit863 q → hit900 q → hit1261 q → False :=
  fun h817 h863 h900 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up900 h900))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban817_863_990_1261 (_rows : Prices q) : hit817 q → hit863 q → hit990 q → hit1261 q → False :=
  fun h817 h863 h990 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up990 h990))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban817_863_993_1261 (_rows : Prices q) : hit817 q → hit863 q → hit993 q → hit1261 q → False :=
  fun h817 h863 h993 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up993 h993))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban817_863_1069_1228_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1069 q → hit1228 q → hit1261 q → False :=
  fun h817 h863 h1069 h1228 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up1069 h1069))) (Strict.weak (up1228 h1228))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban817_863_1092_1271 (_rows : Prices q) : hit817 q → hit863 q → hit1092 q → hit1271 q → False :=
  fun h817 h863 h1092 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up1092 h1092))) (Strict.weak (up1271 h1271))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban817_863_1116_1271 (_rows : Prices q) : hit817 q → hit863 q → hit1116 q → hit1271 q → False :=
  fun h817 h863 h1116 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up1116 h1116))) (Strict.weak (up1271 h1271))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban817_863_1160_1229_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1160 q → hit1229 q → hit1261 q → False :=
  fun h817 h863 h1160 h1229 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up1160 h1160))) (Strict.weak (up1229 h1229))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban817_863_1160_1231_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1160 q → hit1231 q → hit1261 q → False :=
  fun h817 h863 h1160 h1231 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1160 h1160))) (Strict.weak (up1231 h1231))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban817_863_1227_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1227 q → hit1261 q → False :=
  fun h817 h863 h1227 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up1227 h1227))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban817_863_1228_1330 (_rows : Prices q) : hit817 q → hit863 q → hit1228 q → hit1330 q → False :=
  fun h817 h863 h1228 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban817_863_1230_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1230 q → hit1261 q → False :=
  fun h817 h863 h1230 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up1230 h1230))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_863_1232_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1232 q → hit1261 q → False :=
  fun h817 h863 h1232 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1232 h1232))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_863_1234_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1234 q → hit1261 q → False :=
  fun h817 h863 h1234 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up1234 h1234))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban817_863_1236_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1236 q → hit1261 q → False :=
  fun h817 h863 h1236 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1236 h1236))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban817_863_1237_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1237 q → hit1261 q → False :=
  fun h817 h863 h1237 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1237 h1237))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban817_863_1242_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1242 q → hit1261 q → False :=
  fun h817 h863 h1242 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up1242 h1242))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban817_863_1245_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1245 q → hit1261 q → False :=
  fun h817 h863 h1245 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up863 h863))) (Strict.weak (up1245 h1245))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban817_863_1250_1261 (_rows : Prices q) : hit817 q → hit863 q → hit1250 q → hit1261 q → False :=
  fun h817 h863 h1250 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up1250 h1250))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_863_1262 (_rows : Prices q) : hit817 q → hit863 q → hit1262 q → False :=
  fun h817 h863 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up863 h863))) (Strict.weak (up1262 h1262))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_876_1263 (_rows : Prices q) : hit817 q → hit876 q → hit1263 q → False :=
  fun h817 h876 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up876 h876))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_894_904_1263 (_rows : Prices q) : hit817 q → hit894 q → hit904 q → hit1263 q → False :=
  fun h817 h894 h904 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban817_894_1229_1263 (_rows : Prices q) : hit817 q → hit894 q → hit1229 q → hit1263 q → False :=
  fun h817 h894 h1229 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up894 h894))) (Strict.weak (up1229 h1229))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban817_895_901_1263 (_rows : Prices q) : hit817 q → hit895 q → hit901 q → hit1263 q → False :=
  fun h817 h895 h901 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up895 h895))) (Strict.weak (up901 h901))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban817_895_1069_1229_1266 (_rows : Prices q) : hit817 q → hit895 q → hit1069 q → hit1229 q → hit1266 q → False :=
  fun h817 h895 h1069 h1229 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1069 h1069))) (Strict.weak (up1229 h1229))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban817_895_1160_1229_1263 (_rows : Prices q) : hit817 q → hit895 q → hit1160 q → hit1229 q → hit1263 q → False :=
  fun h817 h895 h1160 h1229 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up895 h895))) (Strict.weak (up1160 h1160))) (Strict.weak (up1229 h1229))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban817_895_1230_1263 (_rows : Prices q) : hit817 q → hit895 q → hit1230 q → hit1263 q → False :=
  fun h817 h895 h1230 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up895 h895))) (Strict.weak (up1230 h1230))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_895_1237_1263 (_rows : Prices q) : hit817 q → hit895 q → hit1237 q → hit1263 q → False :=
  fun h817 h895 h1237 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up895 h895))) (Strict.weak (up1237 h1237))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban817_895_1241_1263 (_rows : Prices q) : hit817 q → hit895 q → hit1241 q → hit1263 q → False :=
  fun h817 h895 h1241 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1241 h1241))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban817_895_1242_1263 (_rows : Prices q) : hit817 q → hit895 q → hit1242 q → hit1263 q → False :=
  fun h817 h895 h1242 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1242 h1242))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban817_895_1245_1263 (_rows : Prices q) : hit817 q → hit895 q → hit1245 q → hit1263 q → False :=
  fun h817 h895 h1245 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up895 h895))) (Strict.weak (up1245 h1245))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban817_895_1248_1263 (_rows : Prices q) : hit817 q → hit895 q → hit1248 q → hit1263 q → False :=
  fun h817 h895 h1248 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1248 h1248))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban817_895_1250_1263 (_rows : Prices q) : hit817 q → hit895 q → hit1250 q → hit1263 q → False :=
  fun h817 h895 h1250 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up895 h895))) (Strict.weak (up1250 h1250))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban817_900_1185_1263 (_rows : Prices q) : hit817 q → hit900 q → hit1185 q → hit1263 q → False :=
  fun h817 h900 h1185 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up900 h900))) (Strict.weak (up1185 h1185))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban817_904_1069_1261 (_rows : Prices q) : hit817 q → hit904 q → hit1069 q → hit1261 q → False :=
  fun h817 h904 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up904 h904))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban817_904_1160_1263 (_rows : Prices q) : hit817 q → hit904 q → hit1160 q → hit1263 q → False :=
  fun h817 h904 h1160 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up904 h904))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban817_907_1069_1261 (_rows : Prices q) : hit817 q → hit907 q → hit1069 q → hit1261 q → False :=
  fun h817 h907 h1069 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up907 h907))) (Strict.weak (up1069 h1069))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban817_907_1160_1263 (_rows : Prices q) : hit817 q → hit907 q → hit1160 q → hit1263 q → False :=
  fun h817 h907 h1160 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up907 h907))) (Strict.weak (up1160 h1160))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban817_927_1263 (_rows : Prices q) : hit817 q → hit927 q → hit1263 q → False :=
  fun h817 h927 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up927 h927))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban817_931_1185_1263 (_rows : Prices q) : hit817 q → hit931 q → hit1185 q → hit1263 q → False :=
  fun h817 h931 h1185 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up931 h931))) (Strict.weak (up1185 h1185))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban817_938 (_rows : Prices q) : hit817 q → hit938 q → False :=
  fun h817 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up938 h938))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban817_990_1092_1297 (_rows : Prices q) : hit817 q → hit990 q → hit1092 q → hit1297 q → False :=
  fun h817 h990 h1092 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban817_990_1100_1297 (_rows : Prices q) : hit817 q → hit990 q → hit1100 q → hit1297 q → False :=
  fun h817 h990 h1100 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban817_990_1185_1263 (_rows : Prices q) : hit817 q → hit990 q → hit1185 q → hit1263 q → False :=
  fun h817 h990 h1185 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up990 h990))) (Strict.weak (up1185 h1185))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban817_993_1091 (_rows : Prices q) : hit817 q → hit993 q → hit1091 q → False :=
  fun h817 h993 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up993 h993))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban817_996_1298 (_rows : Prices q) : hit817 q → hit996 q → hit1298 q → False :=
  fun h817 h996 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1298 h1298))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban817_1007_1228_1263 (_rows : Prices q) : hit817 q → hit1007 q → hit1228 q → hit1263 q → False :=
  fun h817 h1007 h1228 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1007 h1007))) (Strict.weak (up1228 h1228))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban817_1050 (_rows : Prices q) : hit817 q → hit1050 q → False :=
  fun h817 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1050 h1050))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban817_1094 (_rows : Prices q) : hit817 q → hit1094 q → False :=
  fun h817 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1094 h1094))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban817_1103_1271 (_rows : Prices q) : hit817 q → hit1103 q → hit1271 q → False :=
  fun h817 h1103 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1103 h1103))) (Strict.weak (up1271 h1271))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban817_1139_1263 (_rows : Prices q) : hit817 q → hit1139 q → hit1263 q → False :=
  fun h817 h1139 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1139 h1139))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban817_1185_1264 (_rows : Prices q) : hit817 q → hit1185 q → hit1264 q → False :=
  fun h817 h1185 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1185 h1185))) (Strict.weak (up1264 h1264))) (rowBound82 _rows)) rfl

theorem ban817_1226_1263 (_rows : Prices q) : hit817 q → hit1226 q → hit1263 q → False :=
  fun h817 h1226 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1226 h1226))) (Strict.weak (up1263 h1263))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban817_1227_1330 (_rows : Prices q) : hit817 q → hit1227 q → hit1330 q → False :=
  fun h817 h1227 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1227 h1227))) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban817_1236_1330 (_rows : Prices q) : hit817 q → hit1236 q → hit1330 q → False :=
  fun h817 h1236 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1236 h1236))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban817_1245_1330 (_rows : Prices q) : hit817 q → hit1245 q → hit1330 q → False :=
  fun h817 h1245 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1245 h1245))) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban817_1250_1330 (_rows : Prices q) : hit817 q → hit1250 q → hit1330 q → False :=
  fun h817 h1250 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1250 h1250))) (Strict.weak (up1330 h1330))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban825_990_1301 (_rows : Prices q) : hit825 q → hit990 q → hit1301 q → False :=
  fun h825 h990 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1301 h1301))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban825_996_1301 (_rows : Prices q) : hit825 q → hit996 q → hit1301 q → False :=
  fun h825 h996 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1301 h1301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban825_1261 (_rows : Prices q) : hit825 q → hit1261 q → False :=
  fun h825 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1261 h1261))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban825_1263 (_rows : Prices q) : hit825 q → hit1263 q → False :=
  fun h825 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1263 h1263))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban825_1266 (_rows : Prices q) : hit825 q → hit1266 q → False :=
  fun h825 h1266 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1266 h1266))) (rowBound76 _rows)) rfl

theorem ban825_1330 (_rows : Prices q) : hit825 q → hit1330 q → False :=
  fun h825 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1330 h1330))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban826_n894 (_rows : Prices q) : hit826 q → ¬ hit894 q → False :=
  fun h826 h894 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down894 h894)) (rowBound69 _rows)) rfl

theorem ban826_n862 (_rows : Prices q) : hit826 q → ¬ hit862 q → False :=
  fun h826 h862 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down862 h862)) (rowBound71 _rows)) rfl

theorem ban826_907_1266 (_rows : Prices q) : hit826 q → hit907 q → hit1266 q → False :=
  fun h826 h907 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up907 h907))) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban826_993_1301 (_rows : Prices q) : hit826 q → hit993 q → hit1301 q → False :=
  fun h826 h993 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban826_1231 (_rows : Prices q) : hit826 q → hit1231 q → False :=
  fun h826 h1231 => Strict.close (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1231 h1231))) (rowBound75 _rows)) rfl

end Submission.Eleven.Four.Middle
