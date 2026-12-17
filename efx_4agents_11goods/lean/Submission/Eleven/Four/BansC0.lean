import Submission.Eleven.Four.Relations0
import Submission.Eleven.Four.Relations1
import Submission.Eleven.Four.Relations2
import Submission.Eleven.Four.Relations3
import Submission.Eleven.Four.Relations4
import Submission.Eleven.Four.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1349 (_rows : Prices q) : hit1349 q → False :=
  fun h1349 => Strict.close (Strict.combine (up1349 h1349) (rowBound62 _rows)) rfl

theorem ban1350 (_rows : Prices q) : hit1350 q → False :=
  fun h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1366 (_rows : Prices q) : hit1366 q → False :=
  fun h1366 => Strict.close (Strict.combine (up1366 h1366) (rowBound86 _rows)) rfl

theorem ban1368 (_rows : Prices q) : hit1368 q → False :=
  fun h1368 => Strict.close (Strict.combine (up1368 h1368) (rowBound64 _rows)) rfl

theorem ban1379 (_rows : Prices q) : hit1379 q → False :=
  fun h1379 => Strict.close (Strict.combine (up1379 h1379) (rowBound85 _rows)) rfl

theorem ban1381 (_rows : Prices q) : hit1381 q → False :=
  fun h1381 => Strict.close (Strict.combine (up1381 h1381) (rowBound66 _rows)) rfl

theorem ban1391 (_rows : Prices q) : hit1391 q → False :=
  fun h1391 => Strict.close (Strict.combine (up1391 h1391) (rowBound68 _rows)) rfl

theorem ban1397 (_rows : Prices q) : hit1397 q → False :=
  fun h1397 => Strict.close (Strict.combine (up1397 h1397) (rowBound70 _rows)) rfl

theorem ban1398 (_rows : Prices q) : hit1398 q → False :=
  fun h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban1400 (_rows : Prices q) : hit1400 q → False :=
  fun h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1401 (_rows : Prices q) : hit1401 q → False :=
  fun h1401 => Strict.close (Strict.combine (up1401 h1401) (rowBound72 _rows)) rfl

theorem ban1403 (_rows : Prices q) : hit1403 q → False :=
  fun h1403 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1404 (_rows : Prices q) : hit1404 q → False :=
  fun h1404 => Strict.close (Strict.combine (up1404 h1404) (rowBound80 _rows)) rfl

theorem ban1405 (_rows : Prices q) : hit1405 q → False :=
  fun h1405 => Strict.close (Strict.combine (up1405 h1405) (rowBound74 _rows)) rfl

theorem ban1407 (_rows : Prices q) : hit1407 q → False :=
  fun h1407 => Strict.close (Strict.combine (up1407 h1407) (rowBound78 _rows)) rfl

theorem ban1369 (_rows : Prices q) : hit1369 q → False :=
  fun h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1373 (_rows : Prices q) : hit1373 q → False :=
  fun h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1382 (_rows : Prices q) : hit1382 q → False :=
  fun h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1149_n1153 (_rows : Prices q) : hit1149 q → ¬ hit1153 q → False :=
  fun h1149 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1153 h1153)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1150_n1153 (_rows : Prices q) : hit1150 q → ¬ hit1153 q → False :=
  fun h1150 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1153 h1153)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1151_n1148 (_rows : Prices q) : hit1151 q → ¬ hit1148 q → False :=
  fun h1151 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1148 h1148)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1152_n1148 (_rows : Prices q) : hit1152 q → ¬ hit1148 q → False :=
  fun h1152 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1148 h1148)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_n1148 (_rows : Prices q) : hit1154 q → ¬ hit1148 q → False :=
  fun h1154 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1148 h1148)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1156 (_rows : Prices q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban1157_n1153 (_rows : Prices q) : hit1157 q → ¬ hit1153 q → False :=
  fun h1157 h1153 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1153 h1153)) (rowBound69 _rows)) rfl

theorem ban1392 (_rows : Prices q) : hit1392 q → False :=
  fun h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1394 (_rows : Prices q) : hit1394 q → False :=
  fun h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1360 (_rows : Prices q) : hit1360 q → False :=
  fun h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban952 (_rows : Prices q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban953 (_rows : Prices q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban957 (_rows : Prices q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (up957 h957) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban961 (_rows : Prices q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban963 (_rows : Prices q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban965 (_rows : Prices q) : hit965 q → False :=
  fun h965 => Strict.close (Strict.combine (Strict.combine (up965 h965) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1356 (_rows : Prices q) : hit1356 q → False :=
  fun h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban986_n991 (_rows : Prices q) : hit986 q → ¬ hit991 q → False :=
  fun h986 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down991 h991)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban987_n991 (_rows : Prices q) : hit987 q → ¬ hit991 q → False :=
  fun h987 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down991 h991)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban988_n991 (_rows : Prices q) : hit988 q → ¬ hit991 q → False :=
  fun h988 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down991 h991)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban989 (_rows : Prices q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban990 (_rows : Prices q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban992 (_rows : Prices q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban994 (_rows : Prices q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban995_n991 (_rows : Prices q) : hit995 q → ¬ hit991 q → False :=
  fun h995 h991 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down991 h991)) (rowBound69 _rows)) rfl

theorem ban1386 (_rows : Prices q) : hit1386 q → False :=
  fun h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_n1318 (_rows : Prices q) : hit1317 q → ¬ hit1318 q → False :=
  fun h1317 h1318 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1318 h1318)) (rowBound63 _rows)) rfl

theorem ban1321 (_rows : Prices q) : hit1321 q → False :=
  fun h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1323 (_rows : Prices q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1324 (_rows : Prices q) : hit1324 q → False :=
  fun h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1329 (_rows : Prices q) : hit1329 q → False :=
  fun h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1332_n1318 (_rows : Prices q) : hit1332 q → ¬ hit1318 q → False :=
  fun h1332 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1318 h1318)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1336_n1318 (_rows : Prices q) : hit1336 q → ¬ hit1318 q → False :=
  fun h1336 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1318 h1318)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1338 (_rows : Prices q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1399 (_rows : Prices q) : hit1399 q → False :=
  fun h1399 => Strict.close (Strict.combine (up1399 h1399) (rowBound89 _rows)) rfl

theorem ban1402 (_rows : Prices q) : hit1402 q → False :=
  fun h1402 => Strict.close (Strict.combine (up1402 h1402) (rowBound88 _rows)) rfl

theorem ban870_n874 (_rows : Prices q) : hit870 q → ¬ hit874 q → False :=
  fun h870 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down874 h874)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban871_n874 (_rows : Prices q) : hit871 q → ¬ hit874 q → False :=
  fun h871 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down874 h874)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban878_n874 (_rows : Prices q) : hit878 q → ¬ hit874 q → False :=
  fun h878 h874 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down874 h874)) (rowBound69 _rows)) rfl

theorem ban891_n895 (_rows : Prices q) : hit891 q → ¬ hit895 q → False :=
  fun h891 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down895 h895)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban892_n895 (_rows : Prices q) : hit892 q → ¬ hit895 q → False :=
  fun h892 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down895 h895)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban899_n895 (_rows : Prices q) : hit899 q → ¬ hit895 q → False :=
  fun h899 h895 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down895 h895)) (rowBound69 _rows)) rfl

theorem ban1388 (_rows : Prices q) : hit1388 q → False :=
  fun h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1171_n1172 (_rows : Prices q) : hit1171 q → ¬ hit1172 q → False :=
  fun h1171 h1172 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound63 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1176 (_rows : Prices q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1179_n1172 (_rows : Prices q) : hit1179 q → ¬ hit1172 q → False :=
  fun h1179 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1172 h1172)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1180_n1172 (_rows : Prices q) : hit1180 q → ¬ hit1172 q → False :=
  fun h1180 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1172 h1172)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1181 (_rows : Prices q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1052_n1053 (_rows : Prices q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1053 h1053)) (rowBound63 _rows)) rfl

theorem ban1062 (_rows : Prices q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1068 (_rows : Prices q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1072_n1053 (_rows : Prices q) : hit1072 q → ¬ hit1053 q → False :=
  fun h1072 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1053 h1053)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1074_n1053 (_rows : Prices q) : hit1074 q → ¬ hit1053 q → False :=
  fun h1074 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1053 h1053)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1077 (_rows : Prices q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1383 (_rows : Prices q) : hit1383 q → False :=
  fun h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1384 (_rows : Prices q) : hit1384 q → False :=
  fun h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1387 (_rows : Prices q) : hit1387 q → False :=
  fun h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1393 (_rows : Prices q) : hit1393 q → False :=
  fun h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1263 (_rows : Prices q) : hit1263 q → False :=
  fun h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1264 (_rows : Prices q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1265 (_rows : Prices q) : hit1265 q → False :=
  fun h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1266 (_rows : Prices q) : hit1266 q → False :=
  fun h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1267 (_rows : Prices q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban1268 (_rows : Prices q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban966_n975 (_rows : Prices q) : hit966 q → ¬ hit975 q → False :=
  fun h966 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down975 h975)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban969_n975 (_rows : Prices q) : hit969 q → ¬ hit975 q → False :=
  fun h969 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down975 h975)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban972_n975 (_rows : Prices q) : hit972 q → ¬ hit975 q → False :=
  fun h972 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down975 h975)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban973 (_rows : Prices q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban981_n975 (_rows : Prices q) : hit981 q → ¬ hit975 q → False :=
  fun h981 h975 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down975 h975)) (rowBound69 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (rowBound64 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban903 (_rows : Prices q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (rowBound66 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban904 (_rows : Prices q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban905 (_rows : Prices q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (rowBound72 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban906 (_rows : Prices q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban909 (_rows : Prices q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (up937 h937) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban1207 (_rows : Prices q) : hit1207 q → False :=
  fun h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1208 (_rows : Prices q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1213 (_rows : Prices q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1216 (_rows : Prices q) : hit1216 q → False :=
  fun h1216 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1217 (_rows : Prices q) : hit1217 q → False :=
  fun h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1218 (_rows : Prices q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1219 (_rows : Prices q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1221 (_rows : Prices q) : hit1221 q → False :=
  fun h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1222 (_rows : Prices q) : hit1222 q → False :=
  fun h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1223 (_rows : Prices q) : hit1223 q → False :=
  fun h1223 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1224 (_rows : Prices q) : hit1224 q → False :=
  fun h1224 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1226 (_rows : Prices q) : hit1226 q → False :=
  fun h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1116 (_rows : Prices q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1117 (_rows : Prices q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1125 (_rows : Prices q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban1130 (_rows : Prices q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1136 (_rows : Prices q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1137 (_rows : Prices q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1139 (_rows : Prices q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1141 (_rows : Prices q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1145 (_rows : Prices q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban1147 (_rows : Prices q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1082_n1090 (_rows : Prices q) : hit1082 q → ¬ hit1090 q → False :=
  fun h1082 h1090 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1090 h1090)) (rowBound73 _rows)) rfl

theorem ban1083_n1090 (_rows : Prices q) : hit1083 q → ¬ hit1090 q → False :=
  fun h1083 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1090 h1090)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1092_n1090 (_rows : Prices q) : hit1092 q → ¬ hit1090 q → False :=
  fun h1092 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1090 h1090)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban1098_n1090 (_rows : Prices q) : hit1098 q → ¬ hit1090 q → False :=
  fun h1098 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1090 h1090)) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_n1090 (_rows : Prices q) : hit1103 q → ¬ hit1090 q → False :=
  fun h1103 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1090 h1090)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1090 (_rows : Prices q) : hit1104 q → ¬ hit1090 q → False :=
  fun h1104 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1090 h1090)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban1105_n1090 (_rows : Prices q) : hit1105 q → ¬ hit1090 q → False :=
  fun h1105 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1090 h1090)) (down1090 h1090)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1108_n1090 (_rows : Prices q) : hit1108 q → ¬ hit1090 q → False :=
  fun h1108 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1090 h1090)) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban1109_n1090 (_rows : Prices q) : hit1109 q → ¬ hit1090 q → False :=
  fun h1109 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1090 h1090)) (down1090 h1090)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1111 (_rows : Prices q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban1112_n1090 (_rows : Prices q) : hit1112 q → ¬ hit1090 q → False :=
  fun h1112 h1090 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1090 h1090)) (rowBound61 _rows)) rfl

theorem ban1114_n1090 (_rows : Prices q) : hit1114 q → ¬ hit1090 q → False :=
  fun h1114 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1090 h1090)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1115_n1090 (_rows : Prices q) : hit1115 q → ¬ hit1090 q → False :=
  fun h1115 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1090 h1090)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban964 (_rows : Prices q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban999_n1002 (_rows : Prices q) : hit999 q → ¬ hit1002 q → False :=
  fun h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1002 h1002)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1000_n998 (_rows : Prices q) : hit1000 q → ¬ hit998 q → False :=
  fun h1000 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down998 h998)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1001_n998 (_rows : Prices q) : hit1001 q → ¬ hit998 q → False :=
  fun h1001 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down998 h998)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1003_n998 (_rows : Prices q) : hit1003 q → ¬ hit998 q → False :=
  fun h1003 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down998 h998)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1005 (_rows : Prices q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1006_n1002 (_rows : Prices q) : hit1006 q → ¬ hit1002 q → False :=
  fun h1006 h1002 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1002 h1002)) (rowBound69 _rows)) rfl

theorem ban1325 (_rows : Prices q) : hit1325 q → False :=
  fun h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1339_n1328 (_rows : Prices q) : hit1339 q → ¬ hit1328 q → False :=
  fun h1339 h1328 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1328 h1328)) (rowBound65 _rows)) rfl

theorem ban1270_n1271 (_rows : Prices q) : hit1270 q → ¬ hit1271 q → False :=
  fun h1270 h1271 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1271 h1271)) (rowBound63 _rows)) rfl

theorem ban1283 (_rows : Prices q) : hit1283 q → False :=
  fun h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1288 (_rows : Prices q) : hit1288 q → False :=
  fun h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1289 (_rows : Prices q) : hit1289 q → False :=
  fun h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1298 (_rows : Prices q) : hit1298 q → False :=
  fun h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1302_n1271 (_rows : Prices q) : hit1302 q → ¬ hit1271 q → False :=
  fun h1302 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1271 h1271)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_n1271 (_rows : Prices q) : hit1303 q → ¬ hit1271 q → False :=
  fun h1303 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1271 h1271)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1309_n1271 (_rows : Prices q) : hit1309 q → ¬ hit1271 q → False :=
  fun h1309 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1271 h1271)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1313 (_rows : Prices q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban1314_n1307 (_rows : Prices q) : hit1314 q → ¬ hit1307 q → False :=
  fun h1314 h1307 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1307 h1307)) (rowBound69 _rows)) rfl

theorem ban910_n914 (_rows : Prices q) : hit910 q → ¬ hit914 q → False :=
  fun h910 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down914 h914)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban911_n914 (_rows : Prices q) : hit911 q → ¬ hit914 q → False :=
  fun h911 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down914 h914)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban918_n914 (_rows : Prices q) : hit918 q → ¬ hit914 q → False :=
  fun h918 h914 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down914 h914)) (rowBound69 _rows)) rfl

theorem ban1082_n1083 (_rows : Prices q) : hit1082 q → ¬ hit1083 q → False :=
  fun h1082 h1083 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1083 h1083)) (rowBound63 _rows)) rfl

theorem ban1092_n1083 (_rows : Prices q) : hit1092 q → ¬ hit1083 q → False :=
  fun h1092 h1083 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1083 h1083)) (rowBound61 _rows)) rfl

theorem ban1098_n1112 (_rows : Prices q) : hit1098 q → ¬ hit1112 q → False :=
  fun h1098 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1112 h1112)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1103_n1083 (_rows : Prices q) : hit1103 q → ¬ hit1083 q → False :=
  fun h1103 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1083 h1083)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1108_n1083 (_rows : Prices q) : hit1108 q → ¬ hit1083 q → False :=
  fun h1108 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1083 h1083)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1042_n1045 (_rows : Prices q) : hit1042 q → ¬ hit1045 q → False :=
  fun h1042 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1045 h1045)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1043_n1041 (_rows : Prices q) : hit1043 q → ¬ hit1041 q → False :=
  fun h1043 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1041 h1041)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1044_n1041 (_rows : Prices q) : hit1044 q → ¬ hit1041 q → False :=
  fun h1044 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1041 h1041)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1046_n1041 (_rows : Prices q) : hit1046 q → ¬ hit1041 q → False :=
  fun h1046 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1041 h1041)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1049_n1045 (_rows : Prices q) : hit1049 q → ¬ hit1045 q → False :=
  fun h1049 h1045 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1045 h1045)) (rowBound69 _rows)) rfl

theorem ban881_n884 (_rows : Prices q) : hit881 q → ¬ hit884 q → False :=
  fun h881 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down884 h884)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban888_n884 (_rows : Prices q) : hit888 q → ¬ hit884 q → False :=
  fun h888 h884 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down884 h884)) (rowBound69 _rows)) rfl

theorem ban1370 (_rows : Prices q) : hit1370 q → False :=
  fun h1370 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban1098_n1110 (_rows : Prices q) : hit1098 q → ¬ hit1110 q → False :=
  fun h1098 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1110 h1110)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1100_n1110 (_rows : Prices q) : hit1100 q → ¬ hit1110 q → False :=
  fun h1100 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1110 h1110)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1112_n1101 (_rows : Prices q) : hit1112 q → ¬ hit1101 q → False :=
  fun h1112 h1101 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1101 h1101)) (rowBound67 _rows)) rfl

theorem ban1333_n1318 (_rows : Prices q) : hit1333 q → ¬ hit1318 q → False :=
  fun h1333 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1318 h1318)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1339_n1335 (_rows : Prices q) : hit1339 q → ¬ hit1335 q → False :=
  fun h1339 h1335 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1335 h1335)) (rowBound69 _rows)) rfl

theorem ban1330_n1337 (_rows : Prices q) : hit1330 q → ¬ hit1337 q → False :=
  fun h1330 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1337 h1337)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1339_n1331 (_rows : Prices q) : hit1339 q → ¬ hit1331 q → False :=
  fun h1339 h1331 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1331 h1331)) (rowBound67 _rows)) rfl

theorem ban1351 (_rows : Prices q) : hit1351 q → False :=
  fun h1351 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1371 (_rows : Prices q) : hit1371 q → False :=
  fun h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban921_n925 (_rows : Prices q) : hit921 q → ¬ hit925 q → False :=
  fun h921 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down925 h925)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban922_n925 (_rows : Prices q) : hit922 q → ¬ hit925 q → False :=
  fun h922 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down925 h925)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban923_n925 (_rows : Prices q) : hit923 q → ¬ hit925 q → False :=
  fun h923 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down925 h925)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban927_n925 (_rows : Prices q) : hit927 q → ¬ hit925 q → False :=
  fun h927 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down925 h925)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban928_n925 (_rows : Prices q) : hit928 q → ¬ hit925 q → False :=
  fun h928 h925 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down925 h925)) (rowBound69 _rows)) rfl

theorem ban931_n926 (_rows : Prices q) : hit931 q → ¬ hit926 q → False :=
  fun h931 h926 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down926 h926)) (rowBound69 _rows)) rfl

theorem ban1352 (_rows : Prices q) : hit1352 q → False :=
  fun h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1374 (_rows : Prices q) : hit1374 q → False :=
  fun h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1357 (_rows : Prices q) : hit1357 q → False :=
  fun h1357 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1233_n1234 (_rows : Prices q) : hit1233 q → ¬ hit1234 q → False :=
  fun h1233 h1234 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1234 h1234)) (rowBound63 _rows)) rfl

theorem ban1236 (_rows : Prices q) : hit1236 q → False :=
  fun h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1237 (_rows : Prices q) : hit1237 q → False :=
  fun h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1238 (_rows : Prices q) : hit1238 q → False :=
  fun h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1239 (_rows : Prices q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1240_n1234 (_rows : Prices q) : hit1240 q → ¬ hit1234 q → False :=
  fun h1240 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1234 h1234)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1241 (_rows : Prices q) : hit1241 q → False :=
  fun h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban969_n971 (_rows : Prices q) : hit969 q → ¬ hit971 q → False :=
  fun h969 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down971 h971)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban970_n971 (_rows : Prices q) : hit970 q → ¬ hit971 q → False :=
  fun h970 h971 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down971 h971)) (rowBound81 _rows)) rfl

theorem ban983_n971 (_rows : Prices q) : hit983 q → ¬ hit971 q → False :=
  fun h983 h971 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down971 h971)) (rowBound65 _rows)) rfl

theorem ban1344_n1345 (_rows : Prices q) : hit1344 q → ¬ hit1345 q → False :=
  fun h1344 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1345 h1345)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban846_n849 (_rows : Prices q) : hit846 q → ¬ hit849 q → False :=
  fun h846 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down849 h849)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban853_n849 (_rows : Prices q) : hit853 q → ¬ hit849 q → False :=
  fun h853 h849 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down849 h849)) (rowBound69 _rows)) rfl

theorem ban1378 (_rows : Prices q) : hit1378 q → False :=
  fun h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban832_n839 (_rows : Prices q) : hit832 q → ¬ hit839 q → False :=
  fun h832 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down839 h839)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban843_n839 (_rows : Prices q) : hit843 q → ¬ hit839 q → False :=
  fun h843 h839 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down839 h839)) (rowBound69 _rows)) rfl

theorem ban1284 (_rows : Prices q) : hit1284 q → False :=
  fun h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1296 (_rows : Prices q) : hit1296 q → False :=
  fun h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1302_n1270 (_rows : Prices q) : hit1302 q → ¬ hit1270 q → False :=
  fun h1302 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1270 h1270)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1309_n1270 (_rows : Prices q) : hit1309 q → ¬ hit1270 q → False :=
  fun h1309 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1270 h1270)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1123 (_rows : Prices q) : hit1123 q → False :=
  fun h1123 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban1128 (_rows : Prices q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban1132 (_rows : Prices q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1138 (_rows : Prices q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban1192_n1199 (_rows : Prices q) : hit1192 q → ¬ hit1199 q → False :=
  fun h1192 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1199 h1199)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1195_n1199 (_rows : Prices q) : hit1195 q → ¬ hit1199 q → False :=
  fun h1195 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1199 h1199)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1196_n1186 (_rows : Prices q) : hit1196 q → ¬ hit1186 q → False :=
  fun h1196 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1186 h1186)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1197_n1186 (_rows : Prices q) : hit1197 q → ¬ hit1186 q → False :=
  fun h1197 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1186 h1186)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1200_n1186 (_rows : Prices q) : hit1200 q → ¬ hit1186 q → False :=
  fun h1200 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1186 h1186)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1203 (_rows : Prices q) : hit1203 q → False :=
  fun h1203 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1204_n1199 (_rows : Prices q) : hit1204 q → ¬ hit1199 q → False :=
  fun h1204 h1199 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1199 h1199)) (rowBound69 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_n1319 (_rows : Prices q) : hit1317 q → ¬ hit1319 q → False :=
  fun h1317 h1319 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1319 h1319)) (rowBound69 _rows)) rfl

theorem ban1332_n1319 (_rows : Prices q) : hit1332 q → ¬ hit1319 q → False :=
  fun h1332 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1319 h1319)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1334_n1319 (_rows : Prices q) : hit1334 q → ¬ hit1319 q → False :=
  fun h1334 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (down1319 h1319)) (down1319 h1319)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1336_n1319 (_rows : Prices q) : hit1336 q → ¬ hit1319 q → False :=
  fun h1336 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1319 h1319)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1332_n1317 (_rows : Prices q) : hit1332 q → ¬ hit1317 q → False :=
  fun h1332 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1317 h1317)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1336_n1317 (_rows : Prices q) : hit1336 q → ¬ hit1317 q → False :=
  fun h1336 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1317 h1317)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1052_n1054 (_rows : Prices q) : hit1052 q → ¬ hit1054 q → False :=
  fun h1052 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1054 h1054)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1065_n1054 (_rows : Prices q) : hit1065 q → ¬ hit1054 q → False :=
  fun h1065 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1054 h1054)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1072_n1054 (_rows : Prices q) : hit1072 q → ¬ hit1054 q → False :=
  fun h1072 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1054 h1054)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1074_n1054 (_rows : Prices q) : hit1074 q → ¬ hit1054 q → False :=
  fun h1074 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1054 h1054)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1285 (_rows : Prices q) : hit1285 q → False :=
  fun h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1304_n1305 (_rows : Prices q) : hit1304 q → ¬ hit1305 q → False :=
  fun h1304 h1305 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1305 h1305)) (rowBound81 _rows)) rfl

theorem ban1098_n1106 (_rows : Prices q) : hit1098 q → ¬ hit1106 q → False :=
  fun h1098 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1106 h1106)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1099_n1106 (_rows : Prices q) : hit1099 q → ¬ hit1106 q → False :=
  fun h1099 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1106 h1106)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1052_n1079 (_rows : Prices q) : hit1052 q → ¬ hit1079 q → False :=
  fun h1052 h1079 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1079 h1079)) (rowBound62 _rows)) rfl

theorem ban1053_n1079 (_rows : Prices q) : hit1053 q → ¬ hit1079 q → False :=
  fun h1053 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1079 h1079)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1059_n1079 (_rows : Prices q) : hit1059 q → ¬ hit1079 q → False :=
  fun h1059 h1079 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1079 h1079)) (rowBound86 _rows)) rfl

theorem ban1066_n1079 (_rows : Prices q) : hit1066 q → ¬ hit1079 q → False :=
  fun h1066 h1079 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1079 h1079)) (rowBound85 _rows)) rfl

theorem ban1072_n1079 (_rows : Prices q) : hit1072 q → ¬ hit1079 q → False :=
  fun h1072 h1079 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1079 h1079)) (rowBound70 _rows)) rfl

theorem ban1074_n1079 (_rows : Prices q) : hit1074 q → ¬ hit1079 q → False :=
  fun h1074 h1079 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1079 h1079)) (rowBound72 _rows)) rfl

theorem ban1078_n1075 (_rows : Prices q) : hit1078 q → ¬ hit1075 q → False :=
  fun h1078 h1075 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1075 h1075)) (rowBound71 _rows)) rfl

theorem ban1080_n1076 (_rows : Prices q) : hit1080 q → ¬ hit1076 q → False :=
  fun h1080 h1076 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1076 h1076)) (rowBound71 _rows)) rfl

theorem ban1081_n1079 (_rows : Prices q) : hit1081 q → ¬ hit1079 q → False :=
  fun h1081 h1079 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1079 h1079)) (rowBound78 _rows)) rfl

theorem ban1078_n1070 (_rows : Prices q) : hit1078 q → ¬ hit1070 q → False :=
  fun h1078 h1070 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1070 h1070)) (rowBound67 _rows)) rfl

theorem ban1080_n1071 (_rows : Prices q) : hit1080 q → ¬ hit1071 q → False :=
  fun h1080 h1071 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1071 h1071)) (rowBound67 _rows)) rfl

theorem ban1209 (_rows : Prices q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1214 (_rows : Prices q) : hit1214 q → False :=
  fun h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1220 (_rows : Prices q) : hit1220 q → False :=
  fun h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1160_n1161 (_rows : Prices q) : hit1160 q → ¬ hit1161 q → False :=
  fun h1160 h1161 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1161 h1161)) (rowBound63 _rows)) rfl

theorem ban1163 (_rows : Prices q) : hit1163 q → False :=
  fun h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1165 (_rows : Prices q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1166_n1161 (_rows : Prices q) : hit1166 q → ¬ hit1161 q → False :=
  fun h1166 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1161 h1161)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1167 (_rows : Prices q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1009_n1010 (_rows : Prices q) : hit1009 q → ¬ hit1010 q → False :=
  fun h1009 h1010 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1010 h1010)) (rowBound69 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1016 (_rows : Prices q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1018_n1010 (_rows : Prices q) : hit1018 q → ¬ hit1010 q → False :=
  fun h1018 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1010 h1010)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1019_n1011 (_rows : Prices q) : hit1019 q → ¬ hit1011 q → False :=
  fun h1019 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1011 h1011)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1020_n1010 (_rows : Prices q) : hit1020 q → ¬ hit1010 q → False :=
  fun h1020 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1010 h1010)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1021 (_rows : Prices q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1022_n1014 (_rows : Prices q) : hit1022 q → ¬ hit1014 q → False :=
  fun h1022 h1014 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1014 h1014)) (rowBound65 _rows)) rfl

theorem ban1086_n1090 (_rows : Prices q) : hit1086 q → ¬ hit1090 q → False :=
  fun h1086 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1090 h1090)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1094_n1090 (_rows : Prices q) : hit1094 q → ¬ hit1090 q → False :=
  fun h1094 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1090 h1090)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1096_n1090 (_rows : Prices q) : hit1096 q → ¬ hit1090 q → False :=
  fun h1096 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1090 h1090)) (down1090 h1090)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1186_n1191 (_rows : Prices q) : hit1186 q → ¬ hit1191 q → False :=
  fun h1186 h1191 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1191 h1191)) (rowBound73 _rows)) rfl

theorem ban1187_n1191 (_rows : Prices q) : hit1187 q → ¬ hit1191 q → False :=
  fun h1187 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1191 h1191)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1192_n1191 (_rows : Prices q) : hit1192 q → ¬ hit1191 q → False :=
  fun h1192 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1191 h1191)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban1195_n1191 (_rows : Prices q) : hit1195 q → ¬ hit1191 q → False :=
  fun h1195 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1191 h1191)) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban1196_n1191 (_rows : Prices q) : hit1196 q → ¬ hit1191 q → False :=
  fun h1196 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1191 h1191)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban1197_n1191 (_rows : Prices q) : hit1197 q → ¬ hit1191 q → False :=
  fun h1197 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1191 h1191)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban1198_n1191 (_rows : Prices q) : hit1198 q → ¬ hit1191 q → False :=
  fun h1198 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1191 h1191)) (down1191 h1191)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1200_n1191 (_rows : Prices q) : hit1200 q → ¬ hit1191 q → False :=
  fun h1200 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1191 h1191)) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban1201_n1191 (_rows : Prices q) : hit1201 q → ¬ hit1191 q → False :=
  fun h1201 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1191 h1191)) (down1191 h1191)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1204_n1191 (_rows : Prices q) : hit1204 q → ¬ hit1191 q → False :=
  fun h1204 h1191 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1191 h1191)) (rowBound61 _rows)) rfl

theorem ban1205_n1191 (_rows : Prices q) : hit1205 q → ¬ hit1191 q → False :=
  fun h1205 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1191 h1191)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1206_n1191 (_rows : Prices q) : hit1206 q → ¬ hit1191 q → False :=
  fun h1206 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1191 h1191)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1294_n1311 (_rows : Prices q) : hit1294 q → ¬ hit1311 q → False :=
  fun h1294 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1311 h1311)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1314_n1297 (_rows : Prices q) : hit1314 q → ¬ hit1297 q → False :=
  fun h1314 h1297 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1297 h1297)) (rowBound65 _rows)) rfl

theorem ban1131 (_rows : Prices q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1140 (_rows : Prices q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1171_n1183 (_rows : Prices q) : hit1171 q → ¬ hit1183 q → False :=
  fun h1171 h1183 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1183 h1183)) (rowBound62 _rows)) rfl

theorem ban1172_n1183 (_rows : Prices q) : hit1172 q → ¬ hit1183 q → False :=
  fun h1172 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1183 h1183)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1173_n1183 (_rows : Prices q) : hit1173 q → ¬ hit1183 q → False :=
  fun h1173 h1183 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1183 h1183)) (rowBound86 _rows)) rfl

theorem ban1175_n1183 (_rows : Prices q) : hit1175 q → ¬ hit1183 q → False :=
  fun h1175 h1183 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (rowBound85 _rows)) rfl

theorem ban1179_n1183 (_rows : Prices q) : hit1179 q → ¬ hit1183 q → False :=
  fun h1179 h1183 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1183 h1183)) (rowBound70 _rows)) rfl

theorem ban1180_n1183 (_rows : Prices q) : hit1180 q → ¬ hit1183 q → False :=
  fun h1180 h1183 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1183 h1183)) (rowBound72 _rows)) rfl

theorem ban1182_n1177 (_rows : Prices q) : hit1182 q → ¬ hit1177 q → False :=
  fun h1182 h1177 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1177 h1177)) (rowBound65 _rows)) rfl

theorem ban1184_n1178 (_rows : Prices q) : hit1184 q → ¬ hit1178 q → False :=
  fun h1184 h1178 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1178 h1178)) (rowBound65 _rows)) rfl

theorem ban1185_n1183 (_rows : Prices q) : hit1185 q → ¬ hit1183 q → False :=
  fun h1185 h1183 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1183 h1183)) (rowBound78 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1143 (_rows : Prices q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1292_n1305 (_rows : Prices q) : hit1292 q → ¬ hit1305 q → False :=
  fun h1292 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1305 h1305)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1314_n1293 (_rows : Prices q) : hit1314 q → ¬ hit1293 q → False :=
  fun h1314 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1293 h1293)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1299_n1305 (_rows : Prices q) : hit1299 q → ¬ hit1305 q → False :=
  fun h1299 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1305 h1305)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1314_n1300 (_rows : Prices q) : hit1314 q → ¬ hit1300 q → False :=
  fun h1314 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1300 h1300)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_n1275 (_rows : Prices q) : hit1273 q → ¬ hit1275 q → False :=
  fun h1273 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1275 h1275)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_n1275 (_rows : Prices q) : hit1303 q → ¬ hit1275 q → False :=
  fun h1303 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1275 h1275)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1306_n1275 (_rows : Prices q) : hit1306 q → ¬ hit1275 q → False :=
  fun h1306 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1275 h1275)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1310_n1275 (_rows : Prices q) : hit1310 q → ¬ hit1275 q → False :=
  fun h1310 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1275 h1275)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1052_n1060 (_rows : Prices q) : hit1052 q → ¬ hit1060 q → False :=
  fun h1052 h1060 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1060 h1060)) (rowBound75 _rows)) rfl

theorem ban1063 (_rows : Prices q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1072_n1060 (_rows : Prices q) : hit1072 q → ¬ hit1060 q → False :=
  fun h1072 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1060 h1060)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1074_n1060 (_rows : Prices q) : hit1074 q → ¬ hit1060 q → False :=
  fun h1074 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1060 h1060)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1078_n1060 (_rows : Prices q) : hit1078 q → ¬ hit1060 q → False :=
  fun h1078 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1060 h1060)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1080_n1061 (_rows : Prices q) : hit1080 q → ¬ hit1061 q → False :=
  fun h1080 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1061 h1061)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1096_n1113 (_rows : Prices q) : hit1096 q → ¬ hit1113 q → False :=
  fun h1096 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1113 h1113)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1098_n1101 (_rows : Prices q) : hit1098 q → ¬ hit1101 q → False :=
  fun h1098 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1101 h1101)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1102_n1113 (_rows : Prices q) : hit1102 q → ¬ hit1113 q → False :=
  fun h1102 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1113 h1113)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1114_n1113 (_rows : Prices q) : hit1114 q → ¬ hit1113 q → False :=
  fun h1114 h1113 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1113 h1113)) (rowBound73 _rows)) rfl

theorem ban1112_n1106 (_rows : Prices q) : hit1112 q → ¬ hit1106 q → False :=
  fun h1112 h1106 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1106 h1106)) (rowBound69 _rows)) rfl

theorem ban1114_n1107 (_rows : Prices q) : hit1114 q → ¬ hit1107 q → False :=
  fun h1114 h1107 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1107 h1107)) (rowBound69 _rows)) rfl

theorem ban1052_n1057 (_rows : Prices q) : hit1052 q → ¬ hit1057 q → False :=
  fun h1052 h1057 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1057 h1057)) (rowBound69 _rows)) rfl

theorem ban1072_n1057 (_rows : Prices q) : hit1072 q → ¬ hit1057 q → False :=
  fun h1072 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1057 h1057)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1073_n1059 (_rows : Prices q) : hit1073 q → ¬ hit1059 q → False :=
  fun h1073 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1059 h1059)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1074_n1057 (_rows : Prices q) : hit1074 q → ¬ hit1057 q → False :=
  fun h1074 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1057 h1057)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1078_n1067 (_rows : Prices q) : hit1078 q → ¬ hit1067 q → False :=
  fun h1078 h1067 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1067 h1067)) (rowBound63 _rows)) rfl

theorem ban1091_n1090 (_rows : Prices q) : hit1091 q → ¬ hit1090 q → False :=
  fun h1091 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1090 h1090)) (down1090 h1090)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban966_n982 (_rows : Prices q) : hit966 q → ¬ hit982 q → False :=
  fun h966 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down982 h982)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban967_n982 (_rows : Prices q) : hit967 q → ¬ hit982 q → False :=
  fun h967 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down982 h982)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban968_n982 (_rows : Prices q) : hit968 q → ¬ hit982 q → False :=
  fun h968 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down982 h982)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban969_n982 (_rows : Prices q) : hit969 q → ¬ hit982 q → False :=
  fun h969 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down982 h982)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban972_n982 (_rows : Prices q) : hit972 q → ¬ hit982 q → False :=
  fun h972 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down982 h982)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban975_n982 (_rows : Prices q) : hit975 q → ¬ hit982 q → False :=
  fun h975 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down982 h982)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban981_n982 (_rows : Prices q) : hit981 q → ¬ hit982 q → False :=
  fun h981 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down982 h982)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban983_n976 (_rows : Prices q) : hit983 q → ¬ hit976 q → False :=
  fun h983 h976 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down976 h976)) (rowBound69 _rows)) rfl

theorem ban985_n982 (_rows : Prices q) : hit985 q → ¬ hit982 q → False :=
  fun h985 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down982 h982)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_n1088 (_rows : Prices q) : hit1082 q → ¬ hit1088 q → False :=
  fun h1082 h1088 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1088 h1088)) (rowBound71 _rows)) rfl

theorem ban1092_n1106 (_rows : Prices q) : hit1092 q → ¬ hit1106 q → False :=
  fun h1092 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1106 h1106)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1103_n1088 (_rows : Prices q) : hit1103 q → ¬ hit1088 q → False :=
  fun h1103 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1088 h1088)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1108_n1088 (_rows : Prices q) : hit1108 q → ¬ hit1088 q → False :=
  fun h1108 h1088 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1088 h1088)) (rowBound61 _rows)) rfl

theorem ban1109_n1089 (_rows : Prices q) : hit1109 q → ¬ hit1089 q → False :=
  fun h1109 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1089 h1089)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1092_n1095 (_rows : Prices q) : hit1092 q → ¬ hit1095 q → False :=
  fun h1092 h1095 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1095 h1095)) (rowBound71 _rows)) rfl

theorem ban1103_n1082 (_rows : Prices q) : hit1103 q → ¬ hit1082 q → False :=
  fun h1103 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1082 h1082)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1108_n1082 (_rows : Prices q) : hit1108 q → ¬ hit1082 q → False :=
  fun h1108 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1082 h1082)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1186_n1188 (_rows : Prices q) : hit1186 q → ¬ hit1188 q → False :=
  fun h1186 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1188 h1188)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1192_n1188 (_rows : Prices q) : hit1192 q → ¬ hit1188 q → False :=
  fun h1192 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1188 h1188)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1195_n1188 (_rows : Prices q) : hit1195 q → ¬ hit1188 q → False :=
  fun h1195 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1188 h1188)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1196_n1188 (_rows : Prices q) : hit1196 q → ¬ hit1188 q → False :=
  fun h1196 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1188 h1188)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1197_n1188 (_rows : Prices q) : hit1197 q → ¬ hit1188 q → False :=
  fun h1197 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1188 h1188)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1200_n1188 (_rows : Prices q) : hit1200 q → ¬ hit1188 q → False :=
  fun h1200 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1188 h1188)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_n1189 (_rows : Prices q) : hit1205 q → ¬ hit1189 q → False :=
  fun h1205 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1189 h1189)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1052_n1056 (_rows : Prices q) : hit1052 q → ¬ hit1056 q → False :=
  fun h1052 h1056 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1056 h1056)) (rowBound67 _rows)) rfl

theorem ban1072_n1056 (_rows : Prices q) : hit1072 q → ¬ hit1056 q → False :=
  fun h1072 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1056 h1056)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1073_n1060 (_rows : Prices q) : hit1073 q → ¬ hit1060 q → False :=
  fun h1073 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1060 h1060)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1074_n1056 (_rows : Prices q) : hit1074 q → ¬ hit1056 q → False :=
  fun h1074 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1056 h1056)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1026_n1027 (_rows : Prices q) : hit1026 q → ¬ hit1027 q → False :=
  fun h1026 h1027 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1027 h1027)) (rowBound73 _rows)) rfl

theorem ban1028_n1027 (_rows : Prices q) : hit1028 q → ¬ hit1027 q → False :=
  fun h1028 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1027 h1027)) (down1027 h1027)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1029_n1027 (_rows : Prices q) : hit1029 q → ¬ hit1027 q → False :=
  fun h1029 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1027 h1027)) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban1030_n1027 (_rows : Prices q) : hit1030 q → ¬ hit1027 q → False :=
  fun h1030 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1027 h1027)) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban1031_n1027 (_rows : Prices q) : hit1031 q → ¬ hit1027 q → False :=
  fun h1031 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1027 h1027)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban1032_n1027 (_rows : Prices q) : hit1032 q → ¬ hit1027 q → False :=
  fun h1032 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1027 h1027)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban1033_n1027 (_rows : Prices q) : hit1033 q → ¬ hit1027 q → False :=
  fun h1033 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1027 h1027)) (down1027 h1027)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1034_n1027 (_rows : Prices q) : hit1034 q → ¬ hit1027 q → False :=
  fun h1034 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1027 h1027)) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban1035_n1027 (_rows : Prices q) : hit1035 q → ¬ hit1027 q → False :=
  fun h1035 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1027 h1027)) (down1027 h1027)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1037_n1027 (_rows : Prices q) : hit1037 q → ¬ hit1027 q → False :=
  fun h1037 h1027 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1027 h1027)) (rowBound61 _rows)) rfl

theorem ban1039_n1027 (_rows : Prices q) : hit1039 q → ¬ hit1027 q → False :=
  fun h1039 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1027 h1027)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1040_n1027 (_rows : Prices q) : hit1040 q → ¬ hit1027 q → False :=
  fun h1040 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1027 h1027)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1009_n1023 (_rows : Prices q) : hit1009 q → ¬ hit1023 q → False :=
  fun h1009 h1023 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1023 h1023)) (rowBound62 _rows)) rfl

theorem ban1010_n1023 (_rows : Prices q) : hit1010 q → ¬ hit1023 q → False :=
  fun h1010 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1023 h1023)) (down1023 h1023)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1011_n1023 (_rows : Prices q) : hit1011 q → ¬ hit1023 q → False :=
  fun h1011 h1023 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1023 h1023)) (rowBound86 _rows)) rfl

theorem ban1018_n1023 (_rows : Prices q) : hit1018 q → ¬ hit1023 q → False :=
  fun h1018 h1023 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1023 h1023)) (rowBound70 _rows)) rfl

theorem ban1019_n1023 (_rows : Prices q) : hit1019 q → ¬ hit1023 q → False :=
  fun h1019 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down1023 h1023)) (down1023 h1023)) (down1023 h1023)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1020_n1023 (_rows : Prices q) : hit1020 q → ¬ hit1023 q → False :=
  fun h1020 h1023 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1023 h1023)) (rowBound72 _rows)) rfl

theorem ban1024_n1015 (_rows : Prices q) : hit1024 q → ¬ hit1015 q → False :=
  fun h1024 h1015 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1015 h1015)) (rowBound65 _rows)) rfl

theorem ban1025_n1023 (_rows : Prices q) : hit1025 q → ¬ hit1023 q → False :=
  fun h1025 h1023 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1023 h1023)) (rowBound78 _rows)) rfl

theorem ban1290_n1293 (_rows : Prices q) : hit1290 q → ¬ hit1293 q → False :=
  fun h1290 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1293 h1293)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1314_n1291 (_rows : Prices q) : hit1314 q → ¬ hit1291 q → False :=
  fun h1314 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1291 h1291)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1260_n1256 (_rows : Prices q) : hit1260 q → ¬ hit1256 q → False :=
  fun h1260 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1256 h1256)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1230 (_rows : Prices q) : hit1230 q → False :=
  fun h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1231 (_rows : Prices q) : hit1231 q → False :=
  fun h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1286_n1273 (_rows : Prices q) : hit1286 q → ¬ hit1273 q → False :=
  fun h1286 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1273 h1273)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1306_n1307 (_rows : Prices q) : hit1306 q → ¬ hit1307 q → False :=
  fun h1306 h1307 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1307 h1307)) (rowBound81 _rows)) rfl

theorem ban1082_n1084 (_rows : Prices q) : hit1082 q → ¬ hit1084 q → False :=
  fun h1082 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1084 h1084)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1092_n1084 (_rows : Prices q) : hit1092 q → ¬ hit1084 q → False :=
  fun h1092 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1084 h1084)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1093_n1113 (_rows : Prices q) : hit1093 q → ¬ hit1113 q → False :=
  fun h1093 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1113 h1113)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1098_n1084 (_rows : Prices q) : hit1098 q → ¬ hit1084 q → False :=
  fun h1098 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1084 h1084)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1103_n1084 (_rows : Prices q) : hit1103 q → ¬ hit1084 q → False :=
  fun h1103 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1084 h1084)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1108_n1084 (_rows : Prices q) : hit1108 q → ¬ hit1084 q → False :=
  fun h1108 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1084 h1084)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1126 (_rows : Prices q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban838_1243_1256 (_rows : Prices q) : hit838 q → hit1243 q → hit1256 q → False :=
  fun h838 h1243 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1243 h1243))) (Strict.weak (up1256 h1256))) (rowBound78 _rows)) rfl

theorem ban839_n1155 (_rows : Prices q) : hit839 q → ¬ hit1155 q → False :=
  fun h839 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1155 h1155)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban839_n930 (_rows : Prices q) : hit839 q → ¬ hit930 q → False :=
  fun h839 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down930 h930)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban839_943_1189 (_rows : Prices q) : hit839 q → hit943 q → hit1189 q → False :=
  fun h839 h943 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up943 h943))) (Strict.weak (up1189 h1189))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban839_1045_1287 (_rows : Prices q) : hit839 q → hit1045 q → hit1287 q → False :=
  fun h839 h1045 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1045 h1045))) (Strict.weak (up1287 h1287))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban839_1075_1256_1390 (_rows : Prices q) : hit839 q → hit1075 q → hit1256 q → hit1390 q → False :=
  fun h839 h1075 h1256 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1075 h1075))) (Strict.weak (up1256 h1256))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban839_1113_1318 (_rows : Prices q) : hit839 q → hit1113 q → hit1318 q → False :=
  fun h839 h1113 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1113 h1113))) (Strict.weak (up1318 h1318))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban839_1188 (_rows : Prices q) : hit839 q → hit1188 q → False :=
  fun h839 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1188 h1188))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban839_1274 (_rows : Prices q) : hit839 q → hit1274 q → False :=
  fun h839 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1274 h1274))) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban839_1275 (_rows : Prices q) : hit839 q → hit1275 q → False :=
  fun h839 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban839_1280 (_rows : Prices q) : hit839 q → hit1280 q → False :=
  fun h839 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban839_1341 (_rows : Prices q) : hit839 q → hit1341 q → False :=
  fun h839 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1341 h1341))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban839_1354 (_rows : Prices q) : hit839 q → hit1354 q → False :=
  fun h839 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1354 h1354))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban839_1358 (_rows : Prices q) : hit839 q → hit1358 q → False :=
  fun h839 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1358 h1358))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban839_1372 (_rows : Prices q) : hit839 q → hit1372 q → False :=
  fun h839 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban841_n1155 (_rows : Prices q) : hit841 q → ¬ hit1155 q → False :=
  fun h841 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1155 h1155)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban841_n838 (_rows : Prices q) : hit841 q → ¬ hit838 q → False :=
  fun h841 h838 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down838 h838)) (rowBound69 _rows)) rfl

theorem ban841_849_1257_1358 (_rows : Prices q) : hit841 q → hit849 q → hit1257 q → hit1358 q → False :=
  fun h841 h849 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up849 h849))) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban841_851_1257_1358 (_rows : Prices q) : hit841 q → hit851 q → hit1257 q → hit1358 q → False :=
  fun h841 h851 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up851 h851))) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban841_855_1257_1358 (_rows : Prices q) : hit841 q → hit855 q → hit1257 q → hit1358 q → False :=
  fun h841 h855 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up855 h855))) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban841_884_1258_1354 (_rows : Prices q) : hit841 q → hit884 q → hit1258 q → hit1354 q → False :=
  fun h841 h884 h1258 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up884 h884))) (Strict.weak (up1258 h1258))) (Strict.weak (up1354 h1354))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban841_886_1256_1361 (_rows : Prices q) : hit841 q → hit886 q → hit1256 q → hit1361 q → False :=
  fun h841 h886 h1256 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up886 h886))) (Strict.weak (up1256 h1256))) (Strict.weak (up1361 h1361))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban841_886_1258_1354 (_rows : Prices q) : hit841 q → hit886 q → hit1258 q → hit1354 q → False :=
  fun h841 h886 h1258 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up886 h886))) (Strict.weak (up1258 h1258))) (Strict.weak (up1354 h1354))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban841_890_1256_1361 (_rows : Prices q) : hit841 q → hit890 q → hit1256 q → hit1361 q → False :=
  fun h841 h890 h1256 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up890 h890))) (Strict.weak (up1256 h1256))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban841_925_1045_1280 (_rows : Prices q) : hit841 q → hit925 q → hit1045 q → hit1280 q → False :=
  fun h841 h925 h1045 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up925 h925))) (Strict.weak (up1045 h1045))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban841_925_1274 (_rows : Prices q) : hit841 q → hit925 q → hit1274 q → False :=
  fun h841 h925 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up925 h925))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban841_929_1045_1280 (_rows : Prices q) : hit841 q → hit929 q → hit1045 q → hit1280 q → False :=
  fun h841 h929 h1045 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up929 h929))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban841_929_1274 (_rows : Prices q) : hit841 q → hit929 q → hit1274 q → False :=
  fun h841 h929 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up929 h929))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban841_932_1274 (_rows : Prices q) : hit841 q → hit932 q → hit1274 q → False :=
  fun h841 h932 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up932 h932))) (Strict.weak (up1274 h1274))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban841_943_1189 (_rows : Prices q) : hit841 q → hit943 q → hit1189 q → False :=
  fun h841 h943 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up943 h943))) (Strict.weak (up1189 h1189))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban841_1045_1261_1280 (_rows : Prices q) : hit841 q → hit1045 q → hit1261 q → hit1280 q → False :=
  fun h841 h1045 h1261 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1045 h1045))) (Strict.weak (up1261 h1261))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban841_1045_1287 (_rows : Prices q) : hit841 q → hit1045 q → hit1287 q → False :=
  fun h841 h1045 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1045 h1045))) (Strict.weak (up1287 h1287))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban841_1188 (_rows : Prices q) : hit841 q → hit1188 q → False :=
  fun h841 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1188 h1188))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban841_1242_1256 (_rows : Prices q) : hit841 q → hit1242 q → hit1256 q → False :=
  fun h841 h1242 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1242 h1242))) (Strict.weak (up1256 h1256))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban841_1255_1358 (_rows : Prices q) : hit841 q → hit1255 q → hit1358 q → False :=
  fun h841 h1255 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1255 h1255))) (Strict.weak (up1358 h1358))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban841_1256_1318 (_rows : Prices q) : hit841 q → hit1256 q → hit1318 q → False :=
  fun h841 h1256 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1318 h1318))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban841_1256_1320 (_rows : Prices q) : hit841 q → hit1256 q → hit1320 q → False :=
  fun h841 h1256 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1256 h1256))) (Strict.weak (up1320 h1320))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban841_1256_1354 (_rows : Prices q) : hit841 q → hit1256 q → hit1354 q → False :=
  fun h841 h1256 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1256 h1256))) (Strict.weak (up1354 h1354))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban841_1256_1358 (_rows : Prices q) : hit841 q → hit1256 q → hit1358 q → False :=
  fun h841 h1256 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1256 h1256))) (Strict.weak (up1358 h1358))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban841_1259_1354 (_rows : Prices q) : hit841 q → hit1259 q → hit1354 q → False :=
  fun h841 h1259 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1259 h1259))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban841_1259_1358 (_rows : Prices q) : hit841 q → hit1259 q → hit1358 q → False :=
  fun h841 h1259 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1259 h1259))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban841_1261_1274 (_rows : Prices q) : hit841 q → hit1261 q → hit1274 q → False :=
  fun h841 h1261 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1261 h1261))) (Strict.weak (up1274 h1274))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban841_1261_1354 (_rows : Prices q) : hit841 q → hit1261 q → hit1354 q → False :=
  fun h841 h1261 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1261 h1261))) (Strict.weak (up1354 h1354))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban841_1261_1358 (_rows : Prices q) : hit841 q → hit1261 q → hit1358 q → False :=
  fun h841 h1261 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1261 h1261))) (Strict.weak (up1358 h1358))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban841_1262_1354 (_rows : Prices q) : hit841 q → hit1262 q → hit1354 q → False :=
  fun h841 h1262 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1262 h1262))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban841_1262_1358 (_rows : Prices q) : hit841 q → hit1262 q → hit1358 q → False :=
  fun h841 h1262 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1262 h1262))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban841_1275 (_rows : Prices q) : hit841 q → hit1275 q → False :=
  fun h841 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1275 h1275))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban841_1308 (_rows : Prices q) : hit841 q → hit1308 q → False :=
  fun h841 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1308 h1308))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban841_1341 (_rows : Prices q) : hit841 q → hit1341 q → False :=
  fun h841 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1341 h1341))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban841_1372 (_rows : Prices q) : hit841 q → hit1372 q → False :=
  fun h841 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban844_925_1274 (_rows : Prices q) : hit844 q → hit925 q → hit1274 q → False :=
  fun h844 h925 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up925 h925))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban844_925_1280 (_rows : Prices q) : hit844 q → hit925 q → hit1280 q → False :=
  fun h844 h925 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up925 h925))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban844_929_1045_1280 (_rows : Prices q) : hit844 q → hit929 q → hit1045 q → hit1280 q → False :=
  fun h844 h929 h1045 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up929 h929))) (Strict.weak (up1045 h1045))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban844_929_1274 (_rows : Prices q) : hit844 q → hit929 q → hit1274 q → False :=
  fun h844 h929 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up929 h929))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban844_932_1274 (_rows : Prices q) : hit844 q → hit932 q → hit1274 q → False :=
  fun h844 h932 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up932 h932))) (Strict.weak (up1274 h1274))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban844_976 (_rows : Prices q) : hit844 q → hit976 q → False :=
  fun h844 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up976 h976))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban844_1188 (_rows : Prices q) : hit844 q → hit1188 q → False :=
  fun h844 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1188 h1188))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban844_1189 (_rows : Prices q) : hit844 q → hit1189 q → False :=
  fun h844 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1189 h1189))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban844_1255_1358 (_rows : Prices q) : hit844 q → hit1255 q → hit1358 q → False :=
  fun h844 h1255 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1358 h1358))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1256 (_rows : Prices q) : hit844 q → hit1256 q → False :=
  fun h844 h1256 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1256 h1256))) (rowBound71 _rows)) rfl

theorem ban844_1257_1358 (_rows : Prices q) : hit844 q → hit1257 q → hit1358 q → False :=
  fun h844 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1258_1354 (_rows : Prices q) : hit844 q → hit1258 q → hit1354 q → False :=
  fun h844 h1258 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1258 h1258))) (Strict.weak (up1354 h1354))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1259_1354 (_rows : Prices q) : hit844 q → hit1259 q → hit1354 q → False :=
  fun h844 h1259 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1259 h1259))) (Strict.weak (up1354 h1354))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban844_1259_1358 (_rows : Prices q) : hit844 q → hit1259 q → hit1358 q → False :=
  fun h844 h1259 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1259 h1259))) (Strict.weak (up1358 h1358))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban844_1261_1274 (_rows : Prices q) : hit844 q → hit1261 q → hit1274 q → False :=
  fun h844 h1261 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1274 h1274))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1261_1280 (_rows : Prices q) : hit844 q → hit1261 q → hit1280 q → False :=
  fun h844 h1261 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1261 h1261))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1261_1354 (_rows : Prices q) : hit844 q → hit1261 q → hit1354 q → False :=
  fun h844 h1261 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1354 h1354))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban844_1261_1358 (_rows : Prices q) : hit844 q → hit1261 q → hit1358 q → False :=
  fun h844 h1261 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1358 h1358))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1262_1354 (_rows : Prices q) : hit844 q → hit1262 q → hit1354 q → False :=
  fun h844 h1262 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1262 h1262))) (Strict.weak (up1354 h1354))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban844_1262_1358 (_rows : Prices q) : hit844 q → hit1262 q → hit1358 q → False :=
  fun h844 h1262 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1262 h1262))) (Strict.weak (up1358 h1358))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1275 (_rows : Prices q) : hit844 q → hit1275 q → False :=
  fun h844 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1275 h1275))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1287 (_rows : Prices q) : hit844 q → hit1287 q → False :=
  fun h844 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1287 h1287))) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban844_1308 (_rows : Prices q) : hit844 q → hit1308 q → False :=
  fun h844 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1341 (_rows : Prices q) : hit844 q → hit1341 q → False :=
  fun h844 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1341 h1341))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban844_1372 (_rows : Prices q) : hit844 q → hit1372 q → False :=
  fun h844 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban845_n1155 (_rows : Prices q) : hit845 q → ¬ hit1155 q → False :=
  fun h845 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1155 h1155)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban845_849_1257_1358 (_rows : Prices q) : hit845 q → hit849 q → hit1257 q → hit1358 q → False :=
  fun h845 h849 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up849 h849))) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban845_851_925_1280 (_rows : Prices q) : hit845 q → hit851 q → hit925 q → hit1280 q → False :=
  fun h845 h851 h925 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up851 h851))) (Strict.weak (up925 h925))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban845_851_1257_1358 (_rows : Prices q) : hit845 q → hit851 q → hit1257 q → hit1358 q → False :=
  fun h845 h851 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up851 h851))) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban845_851_1258_1354 (_rows : Prices q) : hit845 q → hit851 q → hit1258 q → hit1354 q → False :=
  fun h845 h851 h1258 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up851 h851))) (Strict.weak (up1258 h1258))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban845_851_1261_1280 (_rows : Prices q) : hit845 q → hit851 q → hit1261 q → hit1280 q → False :=
  fun h845 h851 h1261 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up851 h851))) (Strict.weak (up1261 h1261))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban845_855_925_1280 (_rows : Prices q) : hit845 q → hit855 q → hit925 q → hit1280 q → False :=
  fun h845 h855 h925 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up855 h855))) (Strict.weak (up925 h925))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban845_855_929_1045_1280 (_rows : Prices q) : hit845 q → hit855 q → hit929 q → hit1045 q → hit1280 q → False :=
  fun h845 h855 h929 h1045 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up855 h855))) (Strict.weak (up929 h929))) (Strict.weak (up1045 h1045))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban845_855_1257_1358 (_rows : Prices q) : hit845 q → hit855 q → hit1257 q → hit1358 q → False :=
  fun h845 h855 h1257 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up855 h855))) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban845_855_1258_1354 (_rows : Prices q) : hit845 q → hit855 q → hit1258 q → hit1354 q → False :=
  fun h845 h855 h1258 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up855 h855))) (Strict.weak (up1258 h1258))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban845_855_1261_1280 (_rows : Prices q) : hit845 q → hit855 q → hit1261 q → hit1280 q → False :=
  fun h845 h855 h1261 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up855 h855))) (Strict.weak (up1261 h1261))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban845_886_1256_1361 (_rows : Prices q) : hit845 q → hit886 q → hit1256 q → hit1361 q → False :=
  fun h845 h886 h1256 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up886 h886))) (Strict.weak (up1256 h1256))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban845_890_1256_1361 (_rows : Prices q) : hit845 q → hit890 q → hit1256 q → hit1361 q → False :=
  fun h845 h890 h1256 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up890 h890))) (Strict.weak (up1256 h1256))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban845_925_1274 (_rows : Prices q) : hit845 q → hit925 q → hit1274 q → False :=
  fun h845 h925 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up925 h925))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban845_929_1274 (_rows : Prices q) : hit845 q → hit929 q → hit1274 q → False :=
  fun h845 h929 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up929 h929))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban845_932_1274 (_rows : Prices q) : hit845 q → hit932 q → hit1274 q → False :=
  fun h845 h932 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up932 h932))) (Strict.weak (up1274 h1274))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban845_943_1189 (_rows : Prices q) : hit845 q → hit943 q → hit1189 q → False :=
  fun h845 h943 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up943 h943))) (Strict.weak (up1189 h1189))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban845_1045_1287 (_rows : Prices q) : hit845 q → hit1045 q → hit1287 q → False :=
  fun h845 h1045 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1045 h1045))) (Strict.weak (up1287 h1287))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban845_1075_1256_1390 (_rows : Prices q) : hit845 q → hit1075 q → hit1256 q → hit1390 q → False :=
  fun h845 h1075 h1256 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1075 h1075))) (Strict.weak (up1256 h1256))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) rfl

theorem ban845_1113_1318 (_rows : Prices q) : hit845 q → hit1113 q → hit1318 q → False :=
  fun h845 h1113 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1113 h1113))) (Strict.weak (up1318 h1318))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban845_1188 (_rows : Prices q) : hit845 q → hit1188 q → False :=
  fun h845 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1188 h1188))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban845_1255_1358 (_rows : Prices q) : hit845 q → hit1255 q → hit1358 q → False :=
  fun h845 h1255 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1255 h1255))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban845_1256_1354 (_rows : Prices q) : hit845 q → hit1256 q → hit1354 q → False :=
  fun h845 h1256 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1256 h1256))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban845_1256_1358 (_rows : Prices q) : hit845 q → hit1256 q → hit1358 q → False :=
  fun h845 h1256 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1256 h1256))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban845_1259_1354 (_rows : Prices q) : hit845 q → hit1259 q → hit1354 q → False :=
  fun h845 h1259 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1259 h1259))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban845_1259_1358 (_rows : Prices q) : hit845 q → hit1259 q → hit1358 q → False :=
  fun h845 h1259 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1259 h1259))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban845_1261_1274 (_rows : Prices q) : hit845 q → hit1261 q → hit1274 q → False :=
  fun h845 h1261 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1261 h1261))) (Strict.weak (up1274 h1274))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban845_1261_1354 (_rows : Prices q) : hit845 q → hit1261 q → hit1354 q → False :=
  fun h845 h1261 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1261 h1261))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban845_1261_1358 (_rows : Prices q) : hit845 q → hit1261 q → hit1358 q → False :=
  fun h845 h1261 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1261 h1261))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban845_1262_1354 (_rows : Prices q) : hit845 q → hit1262 q → hit1354 q → False :=
  fun h845 h1262 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1262 h1262))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban845_1262_1358 (_rows : Prices q) : hit845 q → hit1262 q → hit1358 q → False :=
  fun h845 h1262 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1262 h1262))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban845_1275 (_rows : Prices q) : hit845 q → hit1275 q → False :=
  fun h845 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1275 h1275))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban845_1341 (_rows : Prices q) : hit845 q → hit1341 q → False :=
  fun h845 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1341 h1341))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban845_1372 (_rows : Prices q) : hit845 q → hit1372 q → False :=
  fun h845 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1372 h1372))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1084 (_rows : Prices q) : hit849 q → hit1084 q → False :=
  fun h849 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1084 h1084))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban849_1277 (_rows : Prices q) : hit849 q → hit1277 q → False :=
  fun h849 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1277 h1277))) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban849_1278 (_rows : Prices q) : hit849 q → hit1278 q → False :=
  fun h849 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1278 h1278))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban849_1280 (_rows : Prices q) : hit849 q → hit1280 q → False :=
  fun h849 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban849_1342 (_rows : Prices q) : hit849 q → hit1342 q → False :=
  fun h849 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1342 h1342))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban849_1354 (_rows : Prices q) : hit849 q → hit1354 q → False :=
  fun h849 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1354 h1354))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban849_1361 (_rows : Prices q) : hit849 q → hit1361 q → False :=
  fun h849 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1361 h1361))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban851_890_1258_1354 (_rows : Prices q) : hit851 q → hit890 q → hit1258 q → hit1354 q → False :=
  fun h851 h890 h1258 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up890 h890))) (Strict.weak (up1258 h1258))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban851_925_1277 (_rows : Prices q) : hit851 q → hit925 q → hit1277 q → False :=
  fun h851 h925 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up925 h925))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban851_926_1277 (_rows : Prices q) : hit851 q → hit926 q → hit1277 q → False :=
  fun h851 h926 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up926 h926))) (Strict.weak (up1277 h1277))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban851_929_1045_1280 (_rows : Prices q) : hit851 q → hit929 q → hit1045 q → hit1280 q → False :=
  fun h851 h929 h1045 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up929 h929))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban851_929_1277 (_rows : Prices q) : hit851 q → hit929 q → hit1277 q → False :=
  fun h851 h929 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up929 h929))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban851_932_1277 (_rows : Prices q) : hit851 q → hit932 q → hit1277 q → False :=
  fun h851 h932 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up932 h932))) (Strict.weak (up1277 h1277))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban851_1084 (_rows : Prices q) : hit851 q → hit1084 q → False :=
  fun h851 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1084 h1084))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban851_1255_1354 (_rows : Prices q) : hit851 q → hit1255 q → hit1354 q → False :=
  fun h851 h1255 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1255 h1255))) (Strict.weak (up1354 h1354))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban851_1257_1354 (_rows : Prices q) : hit851 q → hit1257 q → hit1354 q → False :=
  fun h851 h1257 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1257 h1257))) (Strict.weak (up1354 h1354))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban851_1257_1361 (_rows : Prices q) : hit851 q → hit1257 q → hit1361 q → False :=
  fun h851 h1257 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban851_1259_1361 (_rows : Prices q) : hit851 q → hit1259 q → hit1361 q → False :=
  fun h851 h1259 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1259 h1259))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban851_1262_1361 (_rows : Prices q) : hit851 q → hit1262 q → hit1361 q → False :=
  fun h851 h1262 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1262 h1262))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban851_1278 (_rows : Prices q) : hit851 q → hit1278 q → False :=
  fun h851 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1278 h1278))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban851_1342 (_rows : Prices q) : hit851 q → hit1342 q → False :=
  fun h851 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1342 h1342))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban854_925_1277 (_rows : Prices q) : hit854 q → hit925 q → hit1277 q → False :=
  fun h854 h925 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up925 h925))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban854_925_1280 (_rows : Prices q) : hit854 q → hit925 q → hit1280 q → False :=
  fun h854 h925 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up925 h925))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban854_929_1045_1280 (_rows : Prices q) : hit854 q → hit929 q → hit1045 q → hit1280 q → False :=
  fun h854 h929 h1045 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1045 h1045))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban854_929_1277 (_rows : Prices q) : hit854 q → hit929 q → hit1277 q → False :=
  fun h854 h929 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban854_932_1277 (_rows : Prices q) : hit854 q → hit932 q → hit1277 q → False :=
  fun h854 h932 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up932 h932))) (Strict.weak (up1277 h1277))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban854_1084 (_rows : Prices q) : hit854 q → hit1084 q → False :=
  fun h854 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1084 h1084))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban854_1255_1354 (_rows : Prices q) : hit854 q → hit1255 q → hit1354 q → False :=
  fun h854 h1255 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1354 h1354))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban854_1257 (_rows : Prices q) : hit854 q → hit1257 q → False :=
  fun h854 h1257 => Strict.close (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1257 h1257))) (rowBound71 _rows)) rfl

theorem ban854_1258_1354 (_rows : Prices q) : hit854 q → hit1258 q → hit1354 q → False :=
  fun h854 h1258 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1258 h1258))) (Strict.weak (up1354 h1354))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban854_1259_1361 (_rows : Prices q) : hit854 q → hit1259 q → hit1361 q → False :=
  fun h854 h1259 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1259 h1259))) (Strict.weak (up1361 h1361))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban854_1261_1280 (_rows : Prices q) : hit854 q → hit1261 q → hit1280 q → False :=
  fun h854 h1261 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1261 h1261))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban854_1262_1361 (_rows : Prices q) : hit854 q → hit1262 q → hit1361 q → False :=
  fun h854 h1262 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1262 h1262))) (Strict.weak (up1361 h1361))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban854_1277_1347 (_rows : Prices q) : hit854 q → hit1277 q → hit1347 q → False :=
  fun h854 h1277 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1277 h1277))) (Strict.weak (up1347 h1347))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban854_1278 (_rows : Prices q) : hit854 q → hit1278 q → False :=
  fun h854 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1278 h1278))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban854_1342 (_rows : Prices q) : hit854 q → hit1342 q → False :=
  fun h854 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1342 h1342))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban855_890_1258_1354 (_rows : Prices q) : hit855 q → hit890 q → hit1258 q → hit1354 q → False :=
  fun h855 h890 h1258 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up890 h890))) (Strict.weak (up1258 h1258))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban855_925_1277 (_rows : Prices q) : hit855 q → hit925 q → hit1277 q → False :=
  fun h855 h925 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up925 h925))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban855_926_1277 (_rows : Prices q) : hit855 q → hit926 q → hit1277 q → False :=
  fun h855 h926 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up926 h926))) (Strict.weak (up1277 h1277))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban855_929_1277 (_rows : Prices q) : hit855 q → hit929 q → hit1277 q → False :=
  fun h855 h929 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up929 h929))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban855_932_1277 (_rows : Prices q) : hit855 q → hit932 q → hit1277 q → False :=
  fun h855 h932 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up932 h932))) (Strict.weak (up1277 h1277))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban855_1084 (_rows : Prices q) : hit855 q → hit1084 q → False :=
  fun h855 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1084 h1084))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban855_1255_1354 (_rows : Prices q) : hit855 q → hit1255 q → hit1354 q → False :=
  fun h855 h1255 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1255 h1255))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban855_1257_1354 (_rows : Prices q) : hit855 q → hit1257 q → hit1354 q → False :=
  fun h855 h1257 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1257 h1257))) (Strict.weak (up1354 h1354))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban855_1257_1361 (_rows : Prices q) : hit855 q → hit1257 q → hit1361 q → False :=
  fun h855 h1257 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban855_1259_1361 (_rows : Prices q) : hit855 q → hit1259 q → hit1361 q → False :=
  fun h855 h1259 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1259 h1259))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban855_1262_1361 (_rows : Prices q) : hit855 q → hit1262 q → hit1361 q → False :=
  fun h855 h1262 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1262 h1262))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban855_1278 (_rows : Prices q) : hit855 q → hit1278 q → False :=
  fun h855 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1278 h1278))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban855_1342 (_rows : Prices q) : hit855 q → hit1342 q → False :=
  fun h855 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1342 h1342))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban874_1273 (_rows : Prices q) : hit874 q → hit1273 q → False :=
  fun h874 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1273 h1273))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban874_1315 (_rows : Prices q) : hit874 q → hit1315 q → False :=
  fun h874 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1315 h1315))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban876_1273 (_rows : Prices q) : hit876 q → hit1273 q → False :=
  fun h876 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1273 h1273))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban876_1315 (_rows : Prices q) : hit876 q → hit1315 q → False :=
  fun h876 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1315 h1315))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban879_1273 (_rows : Prices q) : hit879 q → hit1273 q → False :=
  fun h879 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1273 h1273))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban879_1315 (_rows : Prices q) : hit879 q → hit1315 q → False :=
  fun h879 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1315 h1315))) (rowBound80 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban880_1273 (_rows : Prices q) : hit880 q → hit1273 q → False :=
  fun h880 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1273 h1273))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban880_1315 (_rows : Prices q) : hit880 q → hit1315 q → False :=
  fun h880 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1315 h1315))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban884_n1045 (_rows : Prices q) : hit884 q → ¬ hit1045 q → False :=
  fun h884 h1045 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down1045 h1045)) (rowBound61 _rows)) rfl

theorem ban884_1134_1177_1258 (_rows : Prices q) : hit884 q → hit1134 q → hit1177 q → hit1258 q → False :=
  fun h884 h1134 h1177 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban884_1211 (_rows : Prices q) : hit884 q → hit1211 q → False :=
  fun h884 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1211 h1211))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban884_1242_1258 (_rows : Prices q) : hit884 q → hit1242 q → hit1258 q → False :=
  fun h884 h1242 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1242 h1242))) (Strict.weak (up1258 h1258))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban884_1243_1258 (_rows : Prices q) : hit884 q → hit1243 q → hit1258 q → False :=
  fun h884 h1243 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1243 h1243))) (Strict.weak (up1258 h1258))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban884_1280 (_rows : Prices q) : hit884 q → hit1280 q → False :=
  fun h884 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1280 h1280))) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban884_1281 (_rows : Prices q) : hit884 q → hit1281 q → False :=
  fun h884 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1281 h1281))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban884_1343 (_rows : Prices q) : hit884 q → hit1343 q → False :=
  fun h884 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1343 h1343))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban884_1358 (_rows : Prices q) : hit884 q → hit1358 q → False :=
  fun h884 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1358 h1358))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban884_1361 (_rows : Prices q) : hit884 q → hit1361 q → False :=
  fun h884 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1361 h1361))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban886_n1045 (_rows : Prices q) : hit886 q → ¬ hit1045 q → False :=
  fun h886 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1045 h1045)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban886_930_1256_1361 (_rows : Prices q) : hit886 q → hit930 q → hit1256 q → hit1361 q → False :=
  fun h886 h930 h1256 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up930 h930))) (Strict.weak (up1256 h1256))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban886_932_1280 (_rows : Prices q) : hit886 q → hit932 q → hit1280 q → False :=
  fun h886 h932 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up932 h932))) (Strict.weak (up1280 h1280))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban886_1134_1177_1258 (_rows : Prices q) : hit886 q → hit1134 q → hit1177 q → hit1258 q → False :=
  fun h886 h1134 h1177 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1134 h1134))) (Strict.weak (up1177 h1177))) (Strict.weak (up1258 h1258))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban886_1211_1269 (_rows : Prices q) : hit886 q → hit1211 q → hit1269 q → False :=
  fun h886 h1211 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1269 h1269))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban886_1242_1258 (_rows : Prices q) : hit886 q → hit1242 q → hit1258 q → False :=
  fun h886 h1242 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1242 h1242))) (Strict.weak (up1258 h1258))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban886_1255_1361 (_rows : Prices q) : hit886 q → hit1255 q → hit1361 q → False :=
  fun h886 h1255 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1255 h1255))) (Strict.weak (up1361 h1361))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban886_1258_1340 (_rows : Prices q) : hit886 q → hit1258 q → hit1340 q → False :=
  fun h886 h1258 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1258 h1258))) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) rfl

theorem ban886_1258_1358 (_rows : Prices q) : hit886 q → hit1258 q → hit1358 q → False :=
  fun h886 h1258 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1258 h1258))) (Strict.weak (up1358 h1358))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban886_1258_1361 (_rows : Prices q) : hit886 q → hit1258 q → hit1361 q → False :=
  fun h886 h1258 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1258 h1258))) (Strict.weak (up1361 h1361))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban886_1261_1361 (_rows : Prices q) : hit886 q → hit1261 q → hit1361 q → False :=
  fun h886 h1261 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1261 h1261))) (Strict.weak (up1361 h1361))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban886_1281 (_rows : Prices q) : hit886 q → hit1281 q → False :=
  fun h886 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1281 h1281))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban886_1343 (_rows : Prices q) : hit886 q → hit1343 q → False :=
  fun h886 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1343 h1343))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban889_n1045 (_rows : Prices q) : hit889 q → ¬ hit1045 q → False :=
  fun h889 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1045 h1045)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban889_929_1280 (_rows : Prices q) : hit889 q → hit929 q → hit1280 q → False :=
  fun h889 h929 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up929 h929))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban889_932_1280 (_rows : Prices q) : hit889 q → hit932 q → hit1280 q → False :=
  fun h889 h932 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up932 h932))) (Strict.weak (up1280 h1280))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1211_1269 (_rows : Prices q) : hit889 q → hit1211 q → hit1269 q → False :=
  fun h889 h1211 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1269 h1269))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban889_1255_1361 (_rows : Prices q) : hit889 q → hit1255 q → hit1361 q → False :=
  fun h889 h1255 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1361 h1361))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban889_1256_1361 (_rows : Prices q) : hit889 q → hit1256 q → hit1361 q → False :=
  fun h889 h1256 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1256 h1256))) (Strict.weak (up1361 h1361))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban889_1258 (_rows : Prices q) : hit889 q → hit1258 q → False :=
  fun h889 h1258 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1258 h1258))) (rowBound71 _rows)) rfl

theorem ban889_1261_1361 (_rows : Prices q) : hit889 q → hit1261 q → hit1361 q → False :=
  fun h889 h1261 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1361 h1361))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban889_1281 (_rows : Prices q) : hit889 q → hit1281 q → False :=
  fun h889 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1281 h1281))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban889_1287 (_rows : Prices q) : hit889 q → hit1287 q → False :=
  fun h889 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1287 h1287))) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban889_1343 (_rows : Prices q) : hit889 q → hit1343 q → False :=
  fun h889 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1343 h1343))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban890_n1045 (_rows : Prices q) : hit890 q → ¬ hit1045 q → False :=
  fun h890 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1045 h1045)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban890_930_1256_1361 (_rows : Prices q) : hit890 q → hit930 q → hit1256 q → hit1361 q → False :=
  fun h890 h930 h1256 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up930 h930))) (Strict.weak (up1256 h1256))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban890_932_1280 (_rows : Prices q) : hit890 q → hit932 q → hit1280 q → False :=
  fun h890 h932 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up932 h932))) (Strict.weak (up1280 h1280))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban890_1075_1258_1390 (_rows : Prices q) : hit890 q → hit1075 q → hit1258 q → hit1390 q → False :=
  fun h890 h1075 h1258 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1075 h1075))) (Strict.weak (up1258 h1258))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) rfl

end Submission.Eleven.Four
