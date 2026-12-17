import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1300 (_rows : Prices q) : hit1300 q → False :=
  fun h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1302 (_rows : Prices q) : hit1302 q → False :=
  fun h1302 => Strict.close (Strict.combine (up1302 h1302) (rowBound126 _rows)) rfl

theorem ban1354 (_rows : Prices q) : hit1354 q → False :=
  fun h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1403 (_rows : Prices q) : hit1403 q → False :=
  fun h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1458 (_rows : Prices q) : hit1458 q → False :=
  fun h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1463 (_rows : Prices q) : hit1463 q → False :=
  fun h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban1469 (_rows : Prices q) : hit1469 q → False :=
  fun h1469 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (rowBound35 _rows)) (rowBound126 _rows)) rfl

theorem ban991_n992 (_rows : Prices q) : hit991 q → ¬ hit992 q → False :=
  fun h991 h992 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down992 h992)) (rowBound6 _rows)) rfl

theorem ban993_n992 (_rows : Prices q) : hit993 q → ¬ hit992 q → False :=
  fun h993 h992 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down992 h992)) (rowBound34 _rows)) rfl

theorem ban994_n992 (_rows : Prices q) : hit994 q → ¬ hit992 q → False :=
  fun h994 h992 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down992 h992)) (rowBound33 _rows)) rfl

theorem ban995_n992 (_rows : Prices q) : hit995 q → ¬ hit992 q → False :=
  fun h995 h992 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down992 h992)) (rowBound32 _rows)) rfl

theorem ban760_n759 (_rows : Prices q) : hit760 q → ¬ hit759 q → False :=
  fun h760 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down759 h759)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban761_n759 (_rows : Prices q) : hit761 q → ¬ hit759 q → False :=
  fun h761 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down759 h759)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban762_n759 (_rows : Prices q) : hit762 q → ¬ hit759 q → False :=
  fun h762 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down759 h759)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1360 (_rows : Prices q) : hit1360 q → False :=
  fun h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1379 (_rows : Prices q) : hit1379 q → False :=
  fun h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1410 (_rows : Prices q) : hit1410 q → False :=
  fun h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1320 (_rows : Prices q) : hit1320 q → False :=
  fun h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban937_n938 (_rows : Prices q) : hit937 q → ¬ hit938 q → False :=
  fun h937 h938 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down938 h938)) (rowBound6 _rows)) rfl

theorem ban939_n938 (_rows : Prices q) : hit939 q → ¬ hit938 q → False :=
  fun h939 h938 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down938 h938)) (rowBound34 _rows)) rfl

theorem ban940_n938 (_rows : Prices q) : hit940 q → ¬ hit938 q → False :=
  fun h940 h938 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down938 h938)) (rowBound33 _rows)) rfl

theorem ban942_n938 (_rows : Prices q) : hit942 q → ¬ hit938 q → False :=
  fun h942 h938 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down938 h938)) (rowBound32 _rows)) rfl

theorem ban932_n933 (_rows : Prices q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban934_n933 (_rows : Prices q) : hit934 q → ¬ hit933 q → False :=
  fun h934 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down933 h933)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban935_n933 (_rows : Prices q) : hit935 q → ¬ hit933 q → False :=
  fun h935 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down933 h933)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1120_n1121 (_rows : Prices q) : hit1120 q → ¬ hit1121 q → False :=
  fun h1120 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1121 h1121)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1122_n1121 (_rows : Prices q) : hit1122 q → ¬ hit1121 q → False :=
  fun h1122 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1121 h1121)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1123_n1121 (_rows : Prices q) : hit1123 q → ¬ hit1121 q → False :=
  fun h1123 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1121 h1121)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1181_n1182 (_rows : Prices q) : hit1181 q → ¬ hit1182 q → False :=
  fun h1181 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1182 h1182)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1183_n1182 (_rows : Prices q) : hit1183 q → ¬ hit1182 q → False :=
  fun h1183 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1182 h1182)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1184_n1182 (_rows : Prices q) : hit1184 q → ¬ hit1182 q → False :=
  fun h1184 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1182 h1182)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound36 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound145 _rows)) rfl

theorem ban1484 (_rows : Prices q) : hit1484 q → False :=
  fun h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban1336 (_rows : Prices q) : hit1336 q → False :=
  fun h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1231_n1232 (_rows : Prices q) : hit1231 q → ¬ hit1232 q → False :=
  fun h1231 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1232 h1232)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1233_n1232 (_rows : Prices q) : hit1233 q → ¬ hit1232 q → False :=
  fun h1233 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1232 h1232)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1234_n1232 (_rows : Prices q) : hit1234 q → ¬ hit1232 q → False :=
  fun h1234 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1232 h1232)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban499_n489 (_rows : Prices q) : hit499 q → ¬ hit489 q → False :=
  fun h499 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down489 h489)) (down489 h489)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban500_n489 (_rows : Prices q) : hit500 q → ¬ hit489 q → False :=
  fun h500 h489 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down489 h489)) (rowBound29 _rows)) rfl

theorem ban506_n489 (_rows : Prices q) : hit506 q → ¬ hit489 q → False :=
  fun h506 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down489 h489)) (down489 h489)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban622_n567 (_rows : Prices q) : hit622 q → ¬ hit567 q → False :=
  fun h622 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down567 h567)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1407_n1358 (_rows : Prices q) : hit1407 q → ¬ hit1358 q → False :=
  fun h1407 h1358 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1358 h1358)) (rowBound143 _rows)) rfl

theorem ban1301 (_rows : Prices q) : hit1301 q → False :=
  fun h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1317 (_rows : Prices q) : hit1317 q → False :=
  fun h1317 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban1332 (_rows : Prices q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban1374 (_rows : Prices q) : hit1374 q → False :=
  fun h1374 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (rowBound32 _rows)) (rowBound126 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound6 _rows)) rfl

theorem ban977_n973 (_rows : Prices q) : hit977 q → ¬ hit973 q → False :=
  fun h977 h973 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down973 h973)) (rowBound34 _rows)) rfl

theorem ban979_n973 (_rows : Prices q) : hit979 q → ¬ hit973 q → False :=
  fun h979 h973 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down973 h973)) (rowBound33 _rows)) rfl

theorem ban981_n973 (_rows : Prices q) : hit981 q → ¬ hit973 q → False :=
  fun h981 h973 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down973 h973)) (rowBound32 _rows)) rfl

theorem ban996_n997 (_rows : Prices q) : hit996 q → ¬ hit997 q → False :=
  fun h996 h997 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down997 h997)) (rowBound6 _rows)) rfl

theorem ban998_n997 (_rows : Prices q) : hit998 q → ¬ hit997 q → False :=
  fun h998 h997 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down997 h997)) (rowBound34 _rows)) rfl

theorem ban999_n997 (_rows : Prices q) : hit999 q → ¬ hit997 q → False :=
  fun h999 h997 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down997 h997)) (rowBound33 _rows)) rfl

theorem ban1000_n997 (_rows : Prices q) : hit1000 q → ¬ hit997 q → False :=
  fun h1000 h997 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down997 h997)) (rowBound32 _rows)) rfl

theorem ban863_n836 (_rows : Prices q) : hit863 q → ¬ hit836 q → False :=
  fun h863 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down836 h836)) (down836 h836)) (down836 h836)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n836 (_rows : Prices q) : hit867 q → ¬ hit836 q → False :=
  fun h867 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down836 h836)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban874_n836 (_rows : Prices q) : hit874 q → ¬ hit836 q → False :=
  fun h874 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down836 h836)) (down836 h836)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1470 (_rows : Prices q) : hit1470 q → False :=
  fun h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1453 (_rows : Prices q) : hit1453 q → False :=
  fun h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (rowBound30 _rows)) (rowBound126 _rows)) rfl

theorem ban1464 (_rows : Prices q) : hit1464 q → False :=
  fun h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban367_n366 (_rows : Prices q) : hit367 q → ¬ hit366 q → False :=
  fun h367 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban368_n366 (_rows : Prices q) : hit368 q → ¬ hit366 q → False :=
  fun h368 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down366 h366)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban369_n366 (_rows : Prices q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban493_n489 (_rows : Prices q) : hit493 q → ¬ hit489 q → False :=
  fun h493 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down489 h489)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban496_n489 (_rows : Prices q) : hit496 q → ¬ hit489 q → False :=
  fun h496 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down489 h489)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban504_n489 (_rows : Prices q) : hit504 q → ¬ hit489 q → False :=
  fun h504 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down489 h489)) (down489 h489)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban507_n489 (_rows : Prices q) : hit507 q → ¬ hit489 q → False :=
  fun h507 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down489 h489)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban509_n489 (_rows : Prices q) : hit509 q → ¬ hit489 q → False :=
  fun h509 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down489 h489)) (down489 h489)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1307 (_rows : Prices q) : hit1307 q → False :=
  fun h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1389_n1342 (_rows : Prices q) : hit1389 q → ¬ hit1342 q → False :=
  fun h1389 h1342 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1342 h1342)) (rowBound143 _rows)) rfl

theorem ban1378_n1335 (_rows : Prices q) : hit1378 q → ¬ hit1335 q → False :=
  fun h1378 h1335 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1335 h1335)) (rowBound143 _rows)) rfl

theorem ban1028_n1029 (_rows : Prices q) : hit1028 q → ¬ hit1029 q → False :=
  fun h1028 h1029 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1029 h1029)) (rowBound6 _rows)) rfl

theorem ban1030_n1029 (_rows : Prices q) : hit1030 q → ¬ hit1029 q → False :=
  fun h1030 h1029 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1029 h1029)) (rowBound34 _rows)) rfl

theorem ban1031_n1029 (_rows : Prices q) : hit1031 q → ¬ hit1029 q → False :=
  fun h1031 h1029 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1029 h1029)) (rowBound33 _rows)) rfl

theorem ban1034_n1029 (_rows : Prices q) : hit1034 q → ¬ hit1029 q → False :=
  fun h1034 h1029 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1029 h1029)) (rowBound32 _rows)) rfl

theorem ban1353 (_rows : Prices q) : hit1353 q → False :=
  fun h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1402 (_rows : Prices q) : hit1402 q → False :=
  fun h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban1370_n1328 (_rows : Prices q) : hit1370 q → ¬ hit1328 q → False :=
  fun h1370 h1328 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1328 h1328)) (rowBound143 _rows)) rfl

theorem ban673_n670 (_rows : Prices q) : hit673 q → ¬ hit670 q → False :=
  fun h673 h670 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down670 h670)) (rowBound27 _rows)) rfl

theorem ban680_n670 (_rows : Prices q) : hit680 q → ¬ hit670 q → False :=
  fun h680 h670 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down670 h670)) (rowBound153 _rows)) rfl

theorem ban1396_n1348 (_rows : Prices q) : hit1396 q → ¬ hit1348 q → False :=
  fun h1396 h1348 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1348 h1348)) (rowBound143 _rows)) rfl

theorem ban1383_n1339 (_rows : Prices q) : hit1383 q → ¬ hit1339 q → False :=
  fun h1383 h1339 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1339 h1339)) (rowBound143 _rows)) rfl

theorem ban1431 (_rows : Prices q) : hit1431 q → False :=
  fun h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban146_n140 (_rows : Prices q) : hit146 q → ¬ hit140 q → False :=
  fun h146 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down140 h140)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban148_n140 (_rows : Prices q) : hit148 q → ¬ hit140 q → False :=
  fun h148 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down140 h140)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban149_n140 (_rows : Prices q) : hit149 q → ¬ hit140 q → False :=
  fun h149 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down140 h140)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban258_n252 (_rows : Prices q) : hit258 q → ¬ hit252 q → False :=
  fun h258 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down252 h252)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban260_n252 (_rows : Prices q) : hit260 q → ¬ hit252 q → False :=
  fun h260 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down252 h252)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban261_n252 (_rows : Prices q) : hit261 q → ¬ hit252 q → False :=
  fun h261 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down252 h252)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1321 (_rows : Prices q) : hit1321 q → False :=
  fun h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1057_n1059 (_rows : Prices q) : hit1057 q → ¬ hit1059 q → False :=
  fun h1057 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1059 h1059)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1071_n1059 (_rows : Prices q) : hit1071 q → ¬ hit1059 q → False :=
  fun h1071 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1059 h1059)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1081_n1059 (_rows : Prices q) : hit1081 q → ¬ hit1059 q → False :=
  fun h1081 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1059 h1059)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1087_n1059 (_rows : Prices q) : hit1087 q → ¬ hit1059 q → False :=
  fun h1087 h1059 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1059 h1059)) (rowBound29 _rows)) rfl

theorem ban1090_n1059 (_rows : Prices q) : hit1090 q → ¬ hit1059 q → False :=
  fun h1090 h1059 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1059 h1059)) (rowBound36 _rows)) rfl

theorem ban1189_n1191 (_rows : Prices q) : hit1189 q → ¬ hit1191 q → False :=
  fun h1189 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1191 h1191)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1196_n1191 (_rows : Prices q) : hit1196 q → ¬ hit1191 q → False :=
  fun h1196 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1191 h1191)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1198_n1191 (_rows : Prices q) : hit1198 q → ¬ hit1191 q → False :=
  fun h1198 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1191 h1191)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1201_n1191 (_rows : Prices q) : hit1201 q → ¬ hit1191 q → False :=
  fun h1201 h1191 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1191 h1191)) (rowBound29 _rows)) rfl

theorem ban1206_n1191 (_rows : Prices q) : hit1206 q → ¬ hit1191 q → False :=
  fun h1206 h1191 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1191 h1191)) (rowBound36 _rows)) rfl

theorem ban790_n791 (_rows : Prices q) : hit790 q → ¬ hit791 q → False :=
  fun h790 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down791 h791)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban795_n791 (_rows : Prices q) : hit795 q → ¬ hit791 q → False :=
  fun h795 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down791 h791)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban797_n791 (_rows : Prices q) : hit797 q → ¬ hit791 q → False :=
  fun h797 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down791 h791)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban620_n567 (_rows : Prices q) : hit620 q → ¬ hit567 q → False :=
  fun h620 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down567 h567)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban568_n567 (_rows : Prices q) : hit568 q → ¬ hit567 q → False :=
  fun h568 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban590_n567 (_rows : Prices q) : hit590 q → ¬ hit567 q → False :=
  fun h590 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down567 h567)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban616_n567 (_rows : Prices q) : hit616 q → ¬ hit567 q → False :=
  fun h616 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down567 h567)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban383_n370 (_rows : Prices q) : hit383 q → ¬ hit370 q → False :=
  fun h383 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down370 h370)) (down370 h370)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban389_n370 (_rows : Prices q) : hit389 q → ¬ hit370 q → False :=
  fun h389 h370 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down370 h370)) (rowBound29 _rows)) rfl

theorem ban394_n370 (_rows : Prices q) : hit394 q → ¬ hit370 q → False :=
  fun h394 h370 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down370 h370)) (rowBound36 _rows)) rfl

theorem ban783_n784 (_rows : Prices q) : hit783 q → ¬ hit784 q → False :=
  fun h783 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down784 h784)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban785_n784 (_rows : Prices q) : hit785 q → ¬ hit784 q → False :=
  fun h785 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down784 h784)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban786_n784 (_rows : Prices q) : hit786 q → ¬ hit784 q → False :=
  fun h786 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (down784 h784)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban247_n243 (_rows : Prices q) : hit247 q → ¬ hit243 q → False :=
  fun h247 h243 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down243 h243)) (rowBound36 _rows)) rfl

theorem ban248_n243 (_rows : Prices q) : hit248 q → ¬ hit243 q → False :=
  fun h248 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down243 h243)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1133_n1135 (_rows : Prices q) : hit1133 q → ¬ hit1135 q → False :=
  fun h1133 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1135 h1135)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1138_n1135 (_rows : Prices q) : hit1138 q → ¬ hit1135 q → False :=
  fun h1138 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1135 h1135)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1140_n1135 (_rows : Prices q) : hit1140 q → ¬ hit1135 q → False :=
  fun h1140 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1135 h1135)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban831_n832 (_rows : Prices q) : hit831 q → ¬ hit832 q → False :=
  fun h831 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down832 h832)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban833_n832 (_rows : Prices q) : hit833 q → ¬ hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down832 h832)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban834_n832 (_rows : Prices q) : hit834 q → ¬ hit832 q → False :=
  fun h834 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down832 h832)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1018_n1020 (_rows : Prices q) : hit1018 q → ¬ hit1020 q → False :=
  fun h1018 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1020 h1020)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1024_n1020 (_rows : Prices q) : hit1024 q → ¬ hit1020 q → False :=
  fun h1024 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1020 h1020)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1026_n1020 (_rows : Prices q) : hit1026 q → ¬ hit1020 q → False :=
  fun h1026 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1020 h1020)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1460 (_rows : Prices q) : hit1460 q → False :=
  fun h1460 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban1480 (_rows : Prices q) : hit1480 q → False :=
  fun h1480 => Strict.close (Strict.combine (up1480 h1480) (rowBound19 _rows)) rfl

theorem ban1483 (_rows : Prices q) : hit1483 q → False :=
  fun h1483 => Strict.close (Strict.combine (up1483 h1483) (rowBound22 _rows)) rfl

theorem ban1361 (_rows : Prices q) : hit1361 q → False :=
  fun h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban955_n954 (_rows : Prices q) : hit955 q → ¬ hit954 q → False :=
  fun h955 h954 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down954 h954)) (rowBound143 _rows)) rfl

theorem ban1318 (_rows : Prices q) : hit1318 q → False :=
  fun h1318 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban1375_n1333 (_rows : Prices q) : hit1375 q → ¬ hit1333 q → False :=
  fun h1375 h1333 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1333 h1333)) (rowBound143 _rows)) rfl

theorem ban444_n411 (_rows : Prices q) : hit444 q → ¬ hit411 q → False :=
  fun h444 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban449_n411 (_rows : Prices q) : hit449 q → ¬ hit411 q → False :=
  fun h449 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n411 (_rows : Prices q) : hit454 q → ¬ hit411 q → False :=
  fun h454 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down411 h411)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban412_n411 (_rows : Prices q) : hit412 q → ¬ hit411 q → False :=
  fun h412 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down411 h411)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban424_n411 (_rows : Prices q) : hit424 q → ¬ hit411 q → False :=
  fun h424 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban437_n411 (_rows : Prices q) : hit437 q → ¬ hit411 q → False :=
  fun h437 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban429_n411 (_rows : Prices q) : hit429 q → ¬ hit411 q → False :=
  fun h429 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down411 h411)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1459 (_rows : Prices q) : hit1459 q → False :=
  fun h1459 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban1477 (_rows : Prices q) : hit1477 q → False :=
  fun h1477 => Strict.close (Strict.combine (up1477 h1477) (rowBound16 _rows)) rfl

theorem ban987_n988 (_rows : Prices q) : hit987 q → ¬ hit988 q → False :=
  fun h987 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down988 h988)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban989_n988 (_rows : Prices q) : hit989 q → ¬ hit988 q → False :=
  fun h989 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down988 h988)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban990_n988 (_rows : Prices q) : hit990 q → ¬ hit988 q → False :=
  fun h990 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down988 h988)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban234_n221 (_rows : Prices q) : hit234 q → ¬ hit221 q → False :=
  fun h234 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down221 h221)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban835_n836 (_rows : Prices q) : hit835 q → ¬ hit836 q → False :=
  fun h835 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down836 h836)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban854_n836 (_rows : Prices q) : hit854 q → ¬ hit836 q → False :=
  fun h854 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban865_n836 (_rows : Prices q) : hit865 q → ¬ hit836 q → False :=
  fun h865 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down836 h836)) (down836 h836)) (down836 h836)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban837_n836 (_rows : Prices q) : hit837 q → ¬ hit836 q → False :=
  fun h837 h836 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down836 h836)) (rowBound4 _rows)) rfl

theorem ban841_n836 (_rows : Prices q) : hit841 q → ¬ hit836 q → False :=
  fun h841 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban847_n836 (_rows : Prices q) : hit847 q → ¬ hit836 q → False :=
  fun h847 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban861_n836 (_rows : Prices q) : hit861 q → ¬ hit836 q → False :=
  fun h861 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban763_n764 (_rows : Prices q) : hit763 q → ¬ hit764 q → False :=
  fun h763 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down764 h764)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban771_n764 (_rows : Prices q) : hit771 q → ¬ hit764 q → False :=
  fun h771 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down764 h764)) (down764 h764)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban777_n764 (_rows : Prices q) : hit777 q → ¬ hit764 q → False :=
  fun h777 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down764 h764)) (down764 h764)) (down764 h764)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban1482 (_rows : Prices q) : hit1482 q → False :=
  fun h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban730_n731 (_rows : Prices q) : hit730 q → ¬ hit731 q → False :=
  fun h730 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down731 h731)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban732_n731 (_rows : Prices q) : hit732 q → ¬ hit731 q → False :=
  fun h732 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down731 h731)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban733_n731 (_rows : Prices q) : hit733 q → ¬ hit731 q → False :=
  fun h733 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down731 h731)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban800_n801 (_rows : Prices q) : hit800 q → ¬ hit801 q → False :=
  fun h800 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban802_n801 (_rows : Prices q) : hit802 q → ¬ hit801 q → False :=
  fun h802 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down801 h801)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban803_n801 (_rows : Prices q) : hit803 q → ¬ hit801 q → False :=
  fun h803 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down801 h801)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound18 _rows)) (rowBound11 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban375_n370 (_rows : Prices q) : hit375 q → ¬ hit370 q → False :=
  fun h375 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down370 h370)) (down370 h370)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban311_n300 (_rows : Prices q) : hit311 q → ¬ hit300 q → False :=
  fun h311 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down300 h300)) (down300 h300)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban315_n300 (_rows : Prices q) : hit315 q → ¬ hit300 q → False :=
  fun h315 h300 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down300 h300)) (rowBound30 _rows)) rfl

theorem ban318_n300 (_rows : Prices q) : hit318 q → ¬ hit300 q → False :=
  fun h318 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down300 h300)) (down300 h300)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban1386_n1340 (_rows : Prices q) : hit1386 q → ¬ hit1340 q → False :=
  fun h1386 h1340 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1340 h1340)) (rowBound143 _rows)) rfl

theorem ban73_n68 (_rows : Prices q) : hit73 q → ¬ hit68 q → False :=
  fun h73 h68 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (rowBound36 _rows)) rfl

theorem ban74_n68 (_rows : Prices q) : hit74 q → ¬ hit68 q → False :=
  fun h74 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban75_n68 (_rows : Prices q) : hit75 q → ¬ hit68 q → False :=
  fun h75 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down68 h68)) (down68 h68)) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban1154_n1155 (_rows : Prices q) : hit1154 q → ¬ hit1155 q → False :=
  fun h1154 h1155 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1155 h1155)) (rowBound6 _rows)) rfl

theorem ban1156_n1155 (_rows : Prices q) : hit1156 q → ¬ hit1155 q → False :=
  fun h1156 h1155 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1155 h1155)) (rowBound34 _rows)) rfl

theorem ban1157_n1155 (_rows : Prices q) : hit1157 q → ¬ hit1155 q → False :=
  fun h1157 h1155 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1155 h1155)) (rowBound33 _rows)) rfl

theorem ban1160_n1155 (_rows : Prices q) : hit1160 q → ¬ hit1155 q → False :=
  fun h1160 h1155 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1155 h1155)) (rowBound32 _rows)) rfl

theorem ban1190_n1191 (_rows : Prices q) : hit1190 q → ¬ hit1191 q → False :=
  fun h1190 h1191 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1191 h1191)) (rowBound6 _rows)) rfl

theorem ban1192_n1191 (_rows : Prices q) : hit1192 q → ¬ hit1191 q → False :=
  fun h1192 h1191 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1191 h1191)) (rowBound34 _rows)) rfl

theorem ban1193_n1191 (_rows : Prices q) : hit1193 q → ¬ hit1191 q → False :=
  fun h1193 h1191 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1191 h1191)) (rowBound33 _rows)) rfl

theorem ban1197_n1191 (_rows : Prices q) : hit1197 q → ¬ hit1191 q → False :=
  fun h1197 h1191 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1191 h1191)) (rowBound32 _rows)) rfl

theorem ban981_n979 (_rows : Prices q) : hit981 q → ¬ hit979 q → False :=
  fun h981 h979 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down979 h979)) (rowBound143 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban1110_n1106 (_rows : Prices q) : hit1110 q → ¬ hit1106 q → False :=
  fun h1110 h1106 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1106 h1106)) (rowBound143 _rows)) rfl

theorem ban1367_n1326 (_rows : Prices q) : hit1367 q → ¬ hit1326 q → False :=
  fun h1367 h1326 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1326 h1326)) (rowBound143 _rows)) rfl

theorem ban399_n398 (_rows : Prices q) : hit399 q → ¬ hit398 q → False :=
  fun h399 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down398 h398)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban403_n398 (_rows : Prices q) : hit403 q → ¬ hit398 q → False :=
  fun h403 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down398 h398)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound31 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound25 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound18 _rows)) rfl

theorem ban503_n489 (_rows : Prices q) : hit503 q → ¬ hit489 q → False :=
  fun h503 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down489 h489)) (down489 h489)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban576_n567 (_rows : Prices q) : hit576 q → ¬ hit567 q → False :=
  fun h576 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down567 h567)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban592_n567 (_rows : Prices q) : hit592 q → ¬ hit567 q → False :=
  fun h592 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down567 h567)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban321_n320 (_rows : Prices q) : hit321 q → ¬ hit320 q → False :=
  fun h321 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down320 h320)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban324_n320 (_rows : Prices q) : hit324 q → ¬ hit320 q → False :=
  fun h324 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down320 h320)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n115 (_rows : Prices q) : hit125 q → ¬ hit115 q → False :=
  fun h125 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down115 h115)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban734_n735 (_rows : Prices q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban738_n735 (_rows : Prices q) : hit738 q → ¬ hit735 q → False :=
  fun h738 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down735 h735)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban740_n735 (_rows : Prices q) : hit740 q → ¬ hit735 q → False :=
  fun h740 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down735 h735)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban958_n960 (_rows : Prices q) : hit958 q → ¬ hit960 q → False :=
  fun h958 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down960 h960)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban965_n960 (_rows : Prices q) : hit965 q → ¬ hit960 q → False :=
  fun h965 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down960 h960)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban968_n960 (_rows : Prices q) : hit968 q → ¬ hit960 q → False :=
  fun h968 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down960 h960)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban660_n659 (_rows : Prices q) : hit660 q → ¬ hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down659 h659)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban184_n180 (_rows : Prices q) : hit184 q → ¬ hit180 q → False :=
  fun h184 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (down180 h180)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban186_n180 (_rows : Prices q) : hit186 q → ¬ hit180 q → False :=
  fun h186 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down180 h180)) (down180 h180)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1058_n1059 (_rows : Prices q) : hit1058 q → ¬ hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1059 h1059)) (rowBound6 _rows)) rfl

theorem ban1063_n1059 (_rows : Prices q) : hit1063 q → ¬ hit1059 q → False :=
  fun h1063 h1059 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1059 h1059)) (rowBound34 _rows)) rfl

theorem ban1066_n1059 (_rows : Prices q) : hit1066 q → ¬ hit1059 q → False :=
  fun h1066 h1059 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1059 h1059)) (rowBound33 _rows)) rfl

theorem ban1074_n1059 (_rows : Prices q) : hit1074 q → ¬ hit1059 q → False :=
  fun h1074 h1059 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1059 h1059)) (rowBound32 _rows)) rfl

theorem ban305_n300 (_rows : Prices q) : hit305 q → ¬ hit300 q → False :=
  fun h305 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down300 h300)) (down300 h300)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban310_n300 (_rows : Prices q) : hit310 q → ¬ hit300 q → False :=
  fun h310 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (down300 h300)) (down300 h300)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban442_n411 (_rows : Prices q) : hit442 q → ¬ hit411 q → False :=
  fun h442 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (down68 h68)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban71_n68 (_rows : Prices q) : hit71 q → ¬ hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (down68 h68)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban416_n411 (_rows : Prices q) : hit416 q → ¬ hit411 q → False :=
  fun h416 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban419_n411 (_rows : Prices q) : hit419 q → ¬ hit411 q → False :=
  fun h419 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban426_n411 (_rows : Prices q) : hit426 q → ¬ hit411 q → False :=
  fun h426 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban439_n411 (_rows : Prices q) : hit439 q → ¬ hit411 q → False :=
  fun h439 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban244_n243 (_rows : Prices q) : hit244 q → ¬ hit243 q → False :=
  fun h244 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (down243 h243)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban945_n946 (_rows : Prices q) : hit945 q → ¬ hit946 q → False :=
  fun h945 h946 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound6 _rows)) rfl

theorem ban947_n946 (_rows : Prices q) : hit947 q → ¬ hit946 q → False :=
  fun h947 h946 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down946 h946)) (rowBound34 _rows)) rfl

theorem ban948_n946 (_rows : Prices q) : hit948 q → ¬ hit946 q → False :=
  fun h948 h946 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down946 h946)) (rowBound33 _rows)) rfl

theorem ban950_n946 (_rows : Prices q) : hit950 q → ¬ hit946 q → False :=
  fun h950 h946 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down946 h946)) (rowBound32 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound35 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban168_n164 (_rows : Prices q) : hit168 q → ¬ hit164 q → False :=
  fun h168 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down164 h164)) (down164 h164)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban169_n164 (_rows : Prices q) : hit169 q → ¬ hit164 q → False :=
  fun h169 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down164 h164)) (down164 h164)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban170_n164 (_rows : Prices q) : hit170 q → ¬ hit164 q → False :=
  fun h170 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down164 h164)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban280_n276 (_rows : Prices q) : hit280 q → ¬ hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down276 h276)) (down276 h276)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n276 (_rows : Prices q) : hit283 q → ¬ hit276 q → False :=
  fun h283 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down276 h276)) (down276 h276)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban287_n276 (_rows : Prices q) : hit287 q → ¬ hit276 q → False :=
  fun h287 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down276 h276)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban341_n333 (_rows : Prices q) : hit341 q → ¬ hit333 q → False :=
  fun h341 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down333 h333)) (down333 h333)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban344_n333 (_rows : Prices q) : hit344 q → ¬ hit333 q → False :=
  fun h344 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down333 h333)) (down333 h333)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n333 (_rows : Prices q) : hit347 q → ¬ hit333 q → False :=
  fun h347 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down333 h333)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban286_n276 (_rows : Prices q) : hit286 q → ¬ hit276 q → False :=
  fun h286 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down276 h276)) (down276 h276)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban289_n276 (_rows : Prices q) : hit289 q → ¬ hit276 q → False :=
  fun h289 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down276 h276)) (down276 h276)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban1045_n1042 (_rows : Prices q) : hit1045 q → ¬ hit1042 q → False :=
  fun h1045 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1042 h1042)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban356_n355 (_rows : Prices q) : hit356 q → ¬ hit355 q → False :=
  fun h356 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down355 h355)) (down355 h355)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban357_n355 (_rows : Prices q) : hit357 q → ¬ hit355 q → False :=
  fun h357 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban362_n355 (_rows : Prices q) : hit362 q → ¬ hit355 q → False :=
  fun h362 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down355 h355)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban358_n355 (_rows : Prices q) : hit358 q → ¬ hit355 q → False :=
  fun h358 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down355 h355)) (down355 h355)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n355 (_rows : Prices q) : hit359 q → ¬ hit355 q → False :=
  fun h359 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down355 h355)) (down355 h355)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban296_n293 (_rows : Prices q) : hit296 q → ¬ hit293 q → False :=
  fun h296 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down293 h293)) (down293 h293)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban297_n293 (_rows : Prices q) : hit297 q → ¬ hit293 q → False :=
  fun h297 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban298_n293 (_rows : Prices q) : hit298 q → ¬ hit293 q → False :=
  fun h298 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down293 h293)) (down293 h293)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban294_n293 (_rows : Prices q) : hit294 q → ¬ hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down293 h293)) (down293 h293)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban295_n293 (_rows : Prices q) : hit295 q → ¬ hit293 q → False :=
  fun h295 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down293 h293)) (down293 h293)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban326_n320 (_rows : Prices q) : hit326 q → ¬ hit320 q → False :=
  fun h326 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down320 h320)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban327_n320 (_rows : Prices q) : hit327 q → ¬ hit320 q → False :=
  fun h327 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down320 h320)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban328_n320 (_rows : Prices q) : hit328 q → ¬ hit320 q → False :=
  fun h328 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down320 h320)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban361_n355 (_rows : Prices q) : hit361 q → ¬ hit355 q → False :=
  fun h361 h355 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down355 h355)) (rowBound36 _rows)) rfl

theorem ban1098_n1059 (_rows : Prices q) : hit1098 q → ¬ hit1059 q → False :=
  fun h1098 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1059 h1059)) (down1059 h1059)) (rowBound30 _rows)) (rowBound145 _rows)) rfl

theorem ban1207_n1191 (_rows : Prices q) : hit1207 q → ¬ hit1191 q → False :=
  fun h1207 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1191 h1191)) (down1191 h1191)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban1209_n1191 (_rows : Prices q) : hit1209 q → ¬ hit1191 q → False :=
  fun h1209 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1191 h1191)) (down1191 h1191)) (rowBound35 _rows)) (rowBound145 _rows)) rfl

theorem ban371_n370 (_rows : Prices q) : hit371 q → ¬ hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (down370 h370)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban373_n370 (_rows : Prices q) : hit373 q → ¬ hit370 q → False :=
  fun h373 h370 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (rowBound32 _rows)) rfl

theorem ban124_n115 (_rows : Prices q) : hit124 q → ¬ hit115 q → False :=
  fun h124 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down115 h115)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban301_n300 (_rows : Prices q) : hit301 q → ¬ hit300 q → False :=
  fun h301 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban755_n756 (_rows : Prices q) : hit755 q → ¬ hit756 q → False :=
  fun h755 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down756 h756)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban757_n756 (_rows : Prices q) : hit757 q → ¬ hit756 q → False :=
  fun h757 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down756 h756)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban758_n756 (_rows : Prices q) : hit758 q → ¬ hit756 q → False :=
  fun h758 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down756 h756)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban890_n891 (_rows : Prices q) : hit890 q → ¬ hit891 q → False :=
  fun h890 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down891 h891)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban899_n891 (_rows : Prices q) : hit899 q → ¬ hit891 q → False :=
  fun h899 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down891 h891)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban905_n891 (_rows : Prices q) : hit905 q → ¬ hit891 q → False :=
  fun h905 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down891 h891)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban908_n891 (_rows : Prices q) : hit908 q → ¬ hit891 q → False :=
  fun h908 h891 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down891 h891)) (rowBound30 _rows)) rfl

theorem ban911_n891 (_rows : Prices q) : hit911 q → ¬ hit891 q → False :=
  fun h911 h891 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down891 h891)) (rowBound36 _rows)) rfl

theorem ban819_n820 (_rows : Prices q) : hit819 q → ¬ hit820 q → False :=
  fun h819 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down820 h820)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban821_n820 (_rows : Prices q) : hit821 q → ¬ hit820 q → False :=
  fun h821 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down820 h820)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban822_n820 (_rows : Prices q) : hit822 q → ¬ hit820 q → False :=
  fun h822 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down820 h820)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban850_n836 (_rows : Prices q) : hit850 q → ¬ hit836 q → False :=
  fun h850 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban857_n836 (_rows : Prices q) : hit857 q → ¬ hit836 q → False :=
  fun h857 h836 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down836 h836)) (rowBound27 _rows)) rfl

theorem ban1368_n1327 (_rows : Prices q) : hit1368 q → ¬ hit1327 q → False :=
  fun h1368 h1327 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1327 h1327)) (rowBound143 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban1363_n1323 (_rows : Prices q) : hit1363 q → ¬ hit1323 q → False :=
  fun h1363 h1323 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1323 h1323)) (rowBound143 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban279_n276 (_rows : Prices q) : hit279 q → ¬ hit276 q → False :=
  fun h279 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (down276 h276)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban917_n891 (_rows : Prices q) : hit917 q → ¬ hit891 q → False :=
  fun h917 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down891 h891)) (down891 h891)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1380_n1337 (_rows : Prices q) : hit1380 q → ¬ hit1337 q → False :=
  fun h1380 h1337 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1337 h1337)) (rowBound143 _rows)) rfl

theorem ban122_n115 (_rows : Prices q) : hit122 q → ¬ hit115 q → False :=
  fun h122 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down115 h115)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban671_n670 (_rows : Prices q) : hit671 q → ¬ hit670 q → False :=
  fun h671 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down670 h670)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban674_n670 (_rows : Prices q) : hit674 q → ¬ hit670 q → False :=
  fun h674 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down670 h670)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban677_n670 (_rows : Prices q) : hit677 q → ¬ hit670 q → False :=
  fun h677 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down670 h670)) (down670 h670)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban391_n370 (_rows : Prices q) : hit391 q → ¬ hit370 q → False :=
  fun h391 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down370 h370)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban185_n180 (_rows : Prices q) : hit185 q → ¬ hit180 q → False :=
  fun h185 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down180 h180)) (down180 h180)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban189_n180 (_rows : Prices q) : hit189 q → ¬ hit180 q → False :=
  fun h189 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down180 h180)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban840_n836 (_rows : Prices q) : hit840 q → ¬ hit836 q → False :=
  fun h840 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban846_n836 (_rows : Prices q) : hit846 q → ¬ hit836 q → False :=
  fun h846 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban860_n836 (_rows : Prices q) : hit860 q → ¬ hit836 q → False :=
  fun h860 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban1109_n1105 (_rows : Prices q) : hit1109 q → ¬ hit1105 q → False :=
  fun h1109 h1105 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1105 h1105)) (rowBound143 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (down134 h134)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (down134 h134)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban138_n134 (_rows : Prices q) : hit138 q → ¬ hit134 q → False :=
  fun h138 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down134 h134)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban228_n221 (_rows : Prices q) : hit228 q → ¬ hit221 q → False :=
  fun h228 h221 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down221 h221)) (rowBound30 _rows)) rfl

theorem ban231_n221 (_rows : Prices q) : hit231 q → ¬ hit221 q → False :=
  fun h231 h221 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down221 h221)) (rowBound36 _rows)) rfl

theorem ban1366_n1325 (_rows : Prices q) : hit1366 q → ¬ hit1325 q → False :=
  fun h1366 h1325 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1325 h1325)) (rowBound143 _rows)) rfl

theorem ban804_n805 (_rows : Prices q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban806_n805 (_rows : Prices q) : hit806 q → ¬ hit805 q → False :=
  fun h806 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down805 h805)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban807_n805 (_rows : Prices q) : hit807 q → ¬ hit805 q → False :=
  fun h807 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down805 h805)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n515 (_rows : Prices q) : hit516 q → ¬ hit515 q → False :=
  fun h516 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (down515 h515)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban517_n515 (_rows : Prices q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (rowBound29 _rows)) rfl

theorem ban518_n515 (_rows : Prices q) : hit518 q → ¬ hit515 q → False :=
  fun h518 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down515 h515)) (down515 h515)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban1099_n1101 (_rows : Prices q) : hit1099 q → ¬ hit1101 q → False :=
  fun h1099 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1101 h1101)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1108_n1101 (_rows : Prices q) : hit1108 q → ¬ hit1101 q → False :=
  fun h1108 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1101 h1101)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1112_n1101 (_rows : Prices q) : hit1112 q → ¬ hit1101 q → False :=
  fun h1112 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1101 h1101)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1114_n1101 (_rows : Prices q) : hit1114 q → ¬ hit1101 q → False :=
  fun h1114 h1101 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1101 h1101)) (rowBound29 _rows)) rfl

theorem ban1116_n1101 (_rows : Prices q) : hit1116 q → ¬ hit1101 q → False :=
  fun h1116 h1101 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1101 h1101)) (rowBound36 _rows)) rfl

theorem ban1011_n1012 (_rows : Prices q) : hit1011 q → ¬ hit1012 q → False :=
  fun h1011 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1012 h1012)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1013_n1012 (_rows : Prices q) : hit1013 q → ¬ hit1012 q → False :=
  fun h1013 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1012 h1012)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1014_n1012 (_rows : Prices q) : hit1014 q → ¬ hit1012 q → False :=
  fun h1014 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1012 h1012)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1016_n1012 (_rows : Prices q) : hit1016 q → ¬ hit1012 q → False :=
  fun h1016 h1012 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1012 h1012)) (rowBound29 _rows)) rfl

theorem ban1017_n1012 (_rows : Prices q) : hit1017 q → ¬ hit1012 q → False :=
  fun h1017 h1012 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1012 h1012)) (rowBound36 _rows)) rfl

theorem ban421_n411 (_rows : Prices q) : hit421 q → ¬ hit411 q → False :=
  fun h421 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban423_n411 (_rows : Prices q) : hit423 q → ¬ hit411 q → False :=
  fun h423 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban446_n411 (_rows : Prices q) : hit446 q → ¬ hit411 q → False :=
  fun h446 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban433_n411 (_rows : Prices q) : hit433 q → ¬ hit411 q → False :=
  fun h433 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n411 (_rows : Prices q) : hit435 q → ¬ hit411 q → False :=
  fun h435 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down411 h411)) (down411 h411)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban312_n300 (_rows : Prices q) : hit312 q → ¬ hit300 q → False :=
  fun h312 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down300 h300)) (down300 h300)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1203_n1191 (_rows : Prices q) : hit1203 q → ¬ hit1191 q → False :=
  fun h1203 h1191 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1191 h1191)) (rowBound30 _rows)) rfl

theorem ban334_n333 (_rows : Prices q) : hit334 q → ¬ hit333 q → False :=
  fun h334 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down333 h333)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban338_n333 (_rows : Prices q) : hit338 q → ¬ hit333 q → False :=
  fun h338 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down333 h333)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban462_n461 (_rows : Prices q) : hit462 q → ¬ hit461 q → False :=
  fun h462 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n461 (_rows : Prices q) : hit463 q → ¬ hit461 q → False :=
  fun h463 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down461 h461)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban464_n461 (_rows : Prices q) : hit464 q → ¬ hit461 q → False :=
  fun h464 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down461 h461)) (down461 h461)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban918_n919 (_rows : Prices q) : hit918 q → ¬ hit919 q → False :=
  fun h918 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban923_n919 (_rows : Prices q) : hit923 q → ¬ hit919 q → False :=
  fun h923 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down919 h919)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban925_n919 (_rows : Prices q) : hit925 q → ¬ hit919 q → False :=
  fun h925 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down919 h919)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban927_n919 (_rows : Prices q) : hit927 q → ¬ hit919 q → False :=
  fun h927 h919 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down919 h919)) (rowBound30 _rows)) rfl

theorem ban929_n919 (_rows : Prices q) : hit929 q → ¬ hit919 q → False :=
  fun h929 h919 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down919 h919)) (rowBound36 _rows)) rfl

theorem ban967_n964 (_rows : Prices q) : hit967 q → ¬ hit964 q → False :=
  fun h967 h964 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down964 h964)) (rowBound143 _rows)) rfl

theorem ban969 (_rows : Prices q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1279_n1271 (_rows : Prices q) : hit1279 q → ¬ hit1271 q → False :=
  fun h1279 h1271 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1271 h1271)) (rowBound143 _rows)) rfl

theorem ban409_n398 (_rows : Prices q) : hit409 q → ¬ hit398 q → False :=
  fun h409 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down398 h398)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban407_n398 (_rows : Prices q) : hit407 q → ¬ hit398 q → False :=
  fun h407 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down398 h398)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban630_n629 (_rows : Prices q) : hit630 q → ¬ hit629 q → False :=
  fun h630 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down629 h629)) (down629 h629)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban631_n629 (_rows : Prices q) : hit631 q → ¬ hit629 q → False :=
  fun h631 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down629 h629)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban632_n629 (_rows : Prices q) : hit632 q → ¬ hit629 q → False :=
  fun h632 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down629 h629)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1221_n1217 (_rows : Prices q) : hit1221 q → ¬ hit1217 q → False :=
  fun h1221 h1217 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1217 h1217)) (rowBound143 _rows)) rfl

theorem ban1229_n1226 (_rows : Prices q) : hit1229 q → ¬ hit1226 q → False :=
  fun h1229 h1226 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1226 h1226)) (rowBound130 _rows)) rfl

theorem ban1220_n1216 (_rows : Prices q) : hit1220 q → ¬ hit1216 q → False :=
  fun h1220 h1216 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1216 h1216)) (rowBound143 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (down164 h164)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban174_n172 (_rows : Prices q) : hit174 q → ¬ hit172 q → False :=
  fun h174 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down172 h172)) (down172 h172)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban175_n172 (_rows : Prices q) : hit175 q → ¬ hit172 q → False :=
  fun h175 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down172 h172)) (down172 h172)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban273_n272 (_rows : Prices q) : hit273 q → ¬ hit272 q → False :=
  fun h273 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban274_n272 (_rows : Prices q) : hit274 q → ¬ hit272 q → False :=
  fun h274 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down272 h272)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban275_n272 (_rows : Prices q) : hit275 q → ¬ hit272 q → False :=
  fun h275 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down272 h272)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban750_n751 (_rows : Prices q) : hit750 q → ¬ hit751 q → False :=
  fun h750 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down751 h751)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban752_n751 (_rows : Prices q) : hit752 q → ¬ hit751 q → False :=
  fun h752 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down751 h751)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban753_n751 (_rows : Prices q) : hit753 q → ¬ hit751 q → False :=
  fun h753 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down751 h751)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1094_n1059 (_rows : Prices q) : hit1094 q → ¬ hit1059 q → False :=
  fun h1094 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1059 h1059)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1391_n1344 (_rows : Prices q) : hit1391 q → ¬ hit1344 q → False :=
  fun h1391 h1344 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1344 h1344)) (rowBound143 _rows)) rfl

theorem ban230_n221 (_rows : Prices q) : hit230 q → ¬ hit221 q → False :=
  fun h230 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down221 h221)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban232_n221 (_rows : Prices q) : hit232 q → ¬ hit221 q → False :=
  fun h232 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down221 h221)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban966_n963 (_rows : Prices q) : hit966 q → ¬ hit963 q → False :=
  fun h966 h963 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down963 h963)) (rowBound143 _rows)) rfl

theorem ban591_n567 (_rows : Prices q) : hit591 q → ¬ hit567 q → False :=
  fun h591 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down567 h567)) (down567 h567)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban615_n567 (_rows : Prices q) : hit615 q → ¬ hit567 q → False :=
  fun h615 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down567 h567)) (down567 h567)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban335_n333 (_rows : Prices q) : hit335 q → ¬ hit333 q → False :=
  fun h335 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down333 h333)) (down333 h333)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban1468_n1445 (_rows : Prices q) : hit1468 q → ¬ hit1445 q → False :=
  fun h1468 h1445 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1445 h1445)) (rowBound130 _rows)) rfl

theorem ban1008_n1007 (_rows : Prices q) : hit1008 q → ¬ hit1007 q → False :=
  fun h1008 h1007 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1007 h1007)) (rowBound143 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound153 _rows)) (rowBound11 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban110_n105 (_rows : Prices q) : hit110 q → ¬ hit105 q → False :=
  fun h110 h105 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down105 h105)) (rowBound130 _rows)) rfl

theorem ban921_n920 (_rows : Prices q) : hit921 q → ¬ hit920 q → False :=
  fun h921 h920 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down920 h920)) (rowBound130 _rows)) rfl

theorem ban924_n922 (_rows : Prices q) : hit924 q → ¬ hit922 q → False :=
  fun h924 h922 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down922 h922)) (rowBound143 _rows)) rfl

theorem ban1111_n1107 (_rows : Prices q) : hit1111 q → ¬ hit1107 q → False :=
  fun h1111 h1107 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1107 h1107)) (rowBound143 _rows)) rfl

theorem ban747_n746 (_rows : Prices q) : hit747 q → ¬ hit746 q → False :=
  fun h747 h746 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down746 h746)) (rowBound143 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1476 (_rows : Prices q) : hit1476 q → False :=
  fun h1476 => Strict.close (Strict.combine (up1476 h1476) (rowBound26 _rows)) rfl

theorem ban384_n370 (_rows : Prices q) : hit384 q → ¬ hit370 q → False :=
  fun h384 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down370 h370)) (down370 h370)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban376_n370 (_rows : Prices q) : hit376 q → ¬ hit370 q → False :=
  fun h376 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down370 h370)) (down370 h370)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban306_n300 (_rows : Prices q) : hit306 q → ¬ hit300 q → False :=
  fun h306 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down300 h300)) (down300 h300)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban303_n300 (_rows : Prices q) : hit303 q → ¬ hit300 q → False :=
  fun h303 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down300 h300)) (down300 h300)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban372_n370 (_rows : Prices q) : hit372 q → ¬ hit370 q → False :=
  fun h372 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (down370 h370)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (rowBound6 _rows)) rfl

theorem ban1052_n1047 (_rows : Prices q) : hit1052 q → ¬ hit1047 q → False :=
  fun h1052 h1047 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1047 h1047)) (rowBound143 _rows)) rfl

theorem ban1401_n1352 (_rows : Prices q) : hit1401 q → ¬ hit1352 q → False :=
  fun h1401 h1352 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1352 h1352)) (rowBound143 _rows)) rfl

theorem ban1408_n1359 (_rows : Prices q) : hit1408 q → ¬ hit1359 q → False :=
  fun h1408 h1359 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1359 h1359)) (rowBound143 _rows)) rfl

theorem ban893_n891 (_rows : Prices q) : hit893 q → ¬ hit891 q → False :=
  fun h893 h891 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down891 h891)) (rowBound34 _rows)) rfl

theorem ban894_n891 (_rows : Prices q) : hit894 q → ¬ hit891 q → False :=
  fun h894 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down891 h891)) (down891 h891)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban900_n891 (_rows : Prices q) : hit900 q → ¬ hit891 q → False :=
  fun h900 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down891 h891)) (down891 h891)) (rowBound33 _rows)) (rowBound145 _rows)) rfl

theorem ban906_n891 (_rows : Prices q) : hit906 q → ¬ hit891 q → False :=
  fun h906 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down891 h891)) (down891 h891)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban910_n891 (_rows : Prices q) : hit910 q → ¬ hit891 q → False :=
  fun h910 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down891 h891)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban912_n891 (_rows : Prices q) : hit912 q → ¬ hit891 q → False :=
  fun h912 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down891 h891)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban915_n891 (_rows : Prices q) : hit915 q → ¬ hit891 q → False :=
  fun h915 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down891 h891)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban8_1135 (_rows : Prices q) : hit8 q → hit1135 q → False :=
  fun h8 h1135 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up1135 h1135))) rfl

theorem ban12_751 (_rows : Prices q) : hit12 q → hit751 q → False :=
  fun h12 h751 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up751 h751))) (rowBound138 _rows)) rfl

theorem ban12_960_1309 (_rows : Prices q) : hit12 q → hit960 q → hit1309 q → False :=
  fun h12 h960 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up960 h960))) (Strict.weak (up1309 h1309))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban13_68_1095_1182 (_rows : Prices q) : hit13 q → hit68 q → hit1095 q → hit1182 q → False :=
  fun h13 h68 h1095 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up1095 h1095))) (Strict.weak (up1182 h1182))) rfl

theorem ban13_276_1335 (_rows : Prices q) : hit13 q → hit276 q → hit1335 q → False :=
  fun h13 h276 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up276 h276))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban13_411_1358 (_rows : Prices q) : hit13 q → hit411 q → hit1358 q → False :=
  fun h13 h411 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up411 h411))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban14_1182 (_rows : Prices q) : hit14 q → hit1182 q → False :=
  fun h14 h1182 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up1182 h1182))) rfl

theorem ban19_756 (_rows : Prices q) : hit19 q → hit756 q → False :=
  fun h19 h756 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up756 h756))) (rowBound138 _rows)) rfl

theorem ban20_68_1059 (_rows : Prices q) : hit20 q → hit68 q → hit1059 q → False :=
  fun h20 h68 h1059 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up68 h68))) (Strict.weak (up1059 h1059))) rfl

theorem ban20_180_1319 (_rows : Prices q) : hit20 q → hit180 q → hit1319 q → False :=
  fun h20 h180 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up180 h180))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban20_293_1335 (_rows : Prices q) : hit20 q → hit293 q → hit1335 q → False :=
  fun h20 h293 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up293 h293))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban20_355_1342 (_rows : Prices q) : hit20 q → hit355 q → hit1342 q → False :=
  fun h20 h355 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up355 h355))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban20_363_1342 (_rows : Prices q) : hit20 q → hit363 q → hit1342 q → False :=
  fun h20 h363 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up363 h363))) (Strict.weak (up1342 h1342))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban20_489_1358 (_rows : Prices q) : hit20 q → hit489 q → hit1358 q → False :=
  fun h20 h489 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up489 h489))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban20_731_1200 (_rows : Prices q) : hit20 q → hit731 q → hit1200 q → False :=
  fun h20 h731 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up731 h731))) (Strict.weak (up1200 h1200))) (rowBound6 _rows)) rfl

theorem ban20_946_1202 (_rows : Prices q) : hit20 q → hit946 q → hit1202 q → False :=
  fun h20 h946 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up946 h946))) (Strict.weak (up1202 h1202))) (rowBound11 _rows)) rfl

theorem ban20_1191 (_rows : Prices q) : hit20 q → hit1191 q → False :=
  fun h20 h1191 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up1191 h1191))) rfl

theorem ban21_1232 (_rows : Prices q) : hit21 q → hit1232 q → False :=
  fun h21 h1232 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up1232 h1232))) rfl

theorem ban25_1029 (_rows : Prices q) : hit25 q → hit1029 q → False :=
  fun h25 h1029 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up1029 h1029))) (rowBound130 _rows)) rfl

theorem ban43_1182 (_rows : Prices q) : hit43 q → hit1182 q → False :=
  fun h43 h1182 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up1182 h1182))) (rowBound11 _rows)) rfl

theorem ban46_n25 (_rows : Prices q) : hit46 q → ¬ hit25 q → False :=
  fun h46 h25 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down25 h25)) (rowBound11 _rows)) rfl

theorem ban47_784 (_rows : Prices q) : hit47 q → hit784 q → False :=
  fun h47 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up784 h784))) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban53_1182 (_rows : Prices q) : hit53 q → hit1182 q → False :=
  fun h53 h1182 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up1182 h1182))) (rowBound24 _rows)) rfl

theorem ban56_784 (_rows : Prices q) : hit56 q → hit784 q → False :=
  fun h56 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up784 h784))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban67_1303 (_rows : Prices q) : hit67 q → hit1303 q → False :=
  fun h67 h1303 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up1303 h1303))) (rowBound126 _rows)) rfl

theorem ban68_n293 (_rows : Prices q) : hit68 q → ¬ hit293 q → False :=
  fun h68 h293 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down293 h293)) (rowBound2 _rows)) rfl

theorem ban68_n180 (_rows : Prices q) : hit68 q → ¬ hit180 q → False :=
  fun h68 h180 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down180 h180)) (rowBound4 _rows)) rfl

theorem ban68_89_393_751_756_1335 (_rows : Prices q) : hit68 q → hit89 q → hit393 q → hit751 q → hit756 q → hit1335 q → False :=
  fun h68 h89 h393 h751 h756 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up89 h89))) (Strict.weak (up393 h393))) (Strict.weak (up751 h751))) (Strict.weak (up756 h756))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban68_94_253_751_1335 (_rows : Prices q) : hit68 q → hit94 q → hit253 q → hit751 q → hit1335 q → False :=
  fun h68 h94 h253 h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up94 h94))) (Strict.weak (up253 h253))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban68_94_254_751_1335 (_rows : Prices q) : hit68 q → hit94 q → hit254 q → hit751 q → hit1335 q → False :=
  fun h68 h94 h254 h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up94 h94))) (Strict.weak (up254 h254))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban68_94_386_751_1335 (_rows : Prices q) : hit68 q → hit94 q → hit386 q → hit751 q → hit1335 q → False :=
  fun h68 h94 h386 h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up94 h94))) (Strict.weak (up386 h386))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban68_94_388_751_1335 (_rows : Prices q) : hit68 q → hit94 q → hit388 q → hit751 q → hit1335 q → False :=
  fun h68 h94 h388 h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up94 h94))) (Strict.weak (up388 h388))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban68_103_972_1294 (_rows : Prices q) : hit68 q → hit103 q → hit972 q → hit1294 q → False :=
  fun h68 h103 h972 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up972 h972))) (Strict.weak (up1294 h1294))) (rowBound24 _rows)) rfl

theorem ban68_103_977_1294 (_rows : Prices q) : hit68 q → hit103 q → hit977 q → hit1294 q → False :=
  fun h68 h103 h977 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up977 h977))) (Strict.weak (up1294 h1294))) (rowBound4 _rows)) rfl

theorem ban68_103_979_1294 (_rows : Prices q) : hit68 q → hit103 q → hit979 q → hit1294 q → False :=
  fun h68 h103 h979 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up103 h103))) (Strict.weak (up979 h979))) (Strict.weak (up1294 h1294))) (rowBound2 _rows)) rfl

theorem ban68_253_1333_1339 (_rows : Prices q) : hit68 q → hit253 q → hit1333 q → hit1339 q → False :=
  fun h68 h253 h1333 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1339 h1339))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban68_255_751_1335_1466 (_rows : Prices q) : hit68 q → hit255 q → hit751 q → hit1335 q → hit1466 q → False :=
  fun h68 h255 h751 h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban68_255_756_1335_1339 (_rows : Prices q) : hit68 q → hit255 q → hit756 q → hit1335 q → hit1339 q → False :=
  fun h68 h255 h756 h1335 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up255 h255))) (Strict.weak (up756 h756))) (Strict.weak (up1335 h1335))) (Strict.weak (up1339 h1339))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban68_256_1107_1335 (_rows : Prices q) : hit68 q → hit256 q → hit1107 q → hit1335 q → False :=
  fun h68 h256 h1107 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up256 h256))) (Strict.weak (up1107 h1107))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban68_261_997 (_rows : Prices q) : hit68 q → hit261 q → hit997 q → False :=
  fun h68 h261 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up997 h997))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban68_263_1102_1333 (_rows : Prices q) : hit68 q → hit263 q → hit1102 q → hit1333 q → False :=
  fun h68 h263 h1102 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up263 h263))) (Strict.weak (up1102 h1102))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban68_263_1107 (_rows : Prices q) : hit68 q → hit263 q → hit1107 q → False :=
  fun h68 h263 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up263 h263))) (Strict.weak (up1107 h1107))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban68_272_1319_1323 (_rows : Prices q) : hit68 q → hit272 q → hit1319 q → hit1323 q → False :=
  fun h68 h272 h1319 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up272 h272))) (Strict.weak (up1319 h1319))) (Strict.weak (up1323 h1323))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban68_398_1319_1323 (_rows : Prices q) : hit68 q → hit398 q → hit1319 q → hit1323 q → False :=
  fun h68 h398 h1319 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up398 h398))) (Strict.weak (up1319 h1319))) (Strict.weak (up1323 h1323))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban68_400_1319_1323 (_rows : Prices q) : hit68 q → hit400 q → hit1319 q → hit1323 q → False :=
  fun h68 h400 h1319 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up400 h400))) (Strict.weak (up1319 h1319))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban68_401 (_rows : Prices q) : hit68 q → hit401 q → False :=
  fun h68 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up401 h401))) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban68_983_1466 (_rows : Prices q) : hit68 q → hit983 q → hit1466 q → False :=
  fun h68 h983 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up983 h983))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban68_985_1294 (_rows : Prices q) : hit68 q → hit985 q → hit1294 q → False :=
  fun h68 h985 h1294 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up985 h985))) (Strict.weak (up1294 h1294))) rfl

theorem ban68_1059_1473 (_rows : Prices q) : hit68 q → hit1059 q → hit1473 q → False :=
  fun h68 h1059 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up1059 h1059))) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) rfl

theorem ban68_1304 (_rows : Prices q) : hit68 q → hit1304 q → False :=
  fun h68 h1304 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up1304 h1304))) (rowBound126 _rows)) rfl

theorem ban68_1314 (_rows : Prices q) : hit68 q → hit1314 q → False :=
  fun h68 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up1314 h1314))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban68_1348 (_rows : Prices q) : hit68 q → hit1348 q → False :=
  fun h68 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up1348 h1348))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban86_n87 (_rows : Prices q) : hit86 q → ¬ hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down87 h87)) (rowBound11 _rows)) rfl

theorem ban86_988_1358 (_rows : Prices q) : hit86 q → hit988 q → hit1358 q → False :=
  fun h86 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban87_141_1135_1358 (_rows : Prices q) : hit87 q → hit141 q → hit1135 q → hit1358 q → False :=
  fun h87 h141 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up141 h141))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_142_370_988_1135_1358 (_rows : Prices q) : hit87 q → hit142 q → hit370 q → hit988 q → hit1135 q → hit1358 q → False :=
  fun h87 h142 h370 h988 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up142 h142))) (Strict.weak (up370 h370))) (Strict.weak (up988 h988))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_143_370_1020_1135_1358 (_rows : Prices q) : hit87 q → hit143 q → hit370 q → hit1020 q → hit1135 q → hit1358 q → False :=
  fun h87 h143 h370 h1020 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up143 h143))) (Strict.weak (up370 h370))) (Strict.weak (up1020 h1020))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_147_370_1135_1358 (_rows : Prices q) : hit87 q → hit147 q → hit370 q → hit1135 q → hit1358 q → False :=
  fun h87 h147 h370 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up147 h147))) (Strict.weak (up370 h370))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_180_336_751_1020_1358 (_rows : Prices q) : hit87 q → hit180 q → hit336 q → hit751 q → hit1020 q → hit1358 q → False :=
  fun h87 h180 h336 h751 h1020 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up180 h180))) (Strict.weak (up336 h336))) (Strict.weak (up751 h751))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_333_1020_1358 (_rows : Prices q) : hit87 q → hit333 q → hit1020 q → hit1358 q → False :=
  fun h87 h333 h1020 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up333 h333))) (Strict.weak (up1020 h1020))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_339_751_1020_1358 (_rows : Prices q) : hit87 q → hit339 q → hit751 q → hit1020 q → hit1358 q → False :=
  fun h87 h339 h751 h1020 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up339 h339))) (Strict.weak (up751 h751))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_348_756_1358 (_rows : Prices q) : hit87 q → hit348 q → hit756 q → hit1358 q → False :=
  fun h87 h348 h756 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up348 h348))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_355_988_1358 (_rows : Prices q) : hit87 q → hit355 q → hit988 q → hit1358 q → False :=
  fun h87 h355 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up355 h355))) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_363_988_1358 (_rows : Prices q) : hit87 q → hit363 q → hit988 q → hit1358 q → False :=
  fun h87 h363 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up363 h363))) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban87_370_735_1333 (_rows : Prices q) : hit87 q → hit370 q → hit735 q → hit1333 q → False :=
  fun h87 h370 h735 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up370 h370))) (Strict.weak (up735 h735))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_370_970 (_rows : Prices q) : hit87 q → hit370 q → hit970 q → False :=
  fun h87 h370 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up370 h370))) (Strict.weak (up970 h970))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban87_377_1135_1358 (_rows : Prices q) : hit87 q → hit377 q → hit1135 q → hit1358 q → False :=
  fun h87 h377 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up377 h377))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban87_386_988_1135_1333_1358 (_rows : Prices q) : hit87 q → hit386 q → hit988 q → hit1135 q → hit1333 q → hit1358 q → False :=
  fun h87 h386 h988 h1135 h1333 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up386 h386))) (Strict.weak (up988 h988))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1333 h1333))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_388_1020_1135_1333_1358 (_rows : Prices q) : hit87 q → hit388 q → hit1020 q → hit1135 q → hit1333 q → hit1358 q → False :=
  fun h87 h388 h1020 h1135 h1333 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up388 h388))) (Strict.weak (up1020 h1020))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1333 h1333))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_390_784_1135_1358 (_rows : Prices q) : hit87 q → hit390 q → hit784 q → hit1135 q → hit1358 q → False :=
  fun h87 h390 h784 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up390 h390))) (Strict.weak (up784 h784))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban87_393_1135_1333_1358 (_rows : Prices q) : hit87 q → hit393 q → hit1135 q → hit1333 q → hit1358 q → False :=
  fun h87 h393 h1135 h1333 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up393 h393))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1333 h1333))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_395_988_1135_1358 (_rows : Prices q) : hit87 q → hit395 q → hit988 q → hit1135 q → hit1358 q → False :=
  fun h87 h395 h988 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up395 h395))) (Strict.weak (up988 h988))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban87_397_1020_1135_1358 (_rows : Prices q) : hit87 q → hit397 q → hit1020 q → hit1135 q → hit1358 q → False :=
  fun h87 h397 h1020 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up397 h397))) (Strict.weak (up1020 h1020))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban87_731_956_1082 (_rows : Prices q) : hit87 q → hit731 q → hit956 q → hit1082 q → False :=
  fun h87 h731 h956 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up731 h731))) (Strict.weak (up956 h956))) (Strict.weak (up1082 h1082))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban87_784_957 (_rows : Prices q) : hit87 q → hit784 q → hit957 q → False :=
  fun h87 h784 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up784 h784))) (Strict.weak (up957 h957))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban87_784_1135_1407 (_rows : Prices q) : hit87 q → hit784 q → hit1135 q → hit1407 q → False :=
  fun h87 h784 h1135 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up784 h784))) (Strict.weak (up1135 h1135))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_952 (_rows : Prices q) : hit87 q → hit952 q → False :=
  fun h87 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up952 h952))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban87_953 (_rows : Prices q) : hit87 q → hit953 q → False :=
  fun h87 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up953 h953))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban87_954 (_rows : Prices q) : hit87 q → hit954 q → False :=
  fun h87 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up954 h954))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban87_956_1059 (_rows : Prices q) : hit87 q → hit956 q → hit1059 q → False :=
  fun h87 h956 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up956 h956))) (Strict.weak (up1059 h1059))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban87_959 (_rows : Prices q) : hit87 q → hit959 q → False :=
  fun h87 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_960_1335 (_rows : Prices q) : hit87 q → hit960 q → hit1335 q → False :=
  fun h87 h960 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up960 h960))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_960_1358 (_rows : Prices q) : hit87 q → hit960 q → hit1358 q → False :=
  fun h87 h960 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up960 h960))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban87_961 (_rows : Prices q) : hit87 q → hit961 q → False :=
  fun h87 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up961 h961))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban87_963 (_rows : Prices q) : hit87 q → hit963 q → False :=
  fun h87 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up963 h963))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban87_964_1319 (_rows : Prices q) : hit87 q → hit964 q → hit1319 q → False :=
  fun h87 h964 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up964 h964))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_971_1059 (_rows : Prices q) : hit87 q → hit971 q → hit1059 q → False :=
  fun h87 h971 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up971 h971))) (Strict.weak (up1059 h1059))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban88_106_960_1358 (_rows : Prices q) : hit88 q → hit106 q → hit960 q → hit1358 q → False :=
  fun h88 h106 h960 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up106 h106))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_112_960_1335 (_rows : Prices q) : hit88 q → hit112 q → hit960 q → hit1335 q → False :=
  fun h88 h112 h960 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up112 h112))) (Strict.weak (up960 h960))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_114_960_1227_1335 (_rows : Prices q) : hit88 q → hit114 q → hit960 q → hit1227 q → hit1335 q → False :=
  fun h88 h114 h960 h1227 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up114 h114))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1227 h1227))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_142_751_1358 (_rows : Prices q) : hit88 q → hit142 q → hit751 q → hit1358 q → False :=
  fun h88 h142 h751 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up142 h142))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_143_751_756_1358 (_rows : Prices q) : hit88 q → hit143 q → hit751 q → hit756 q → hit1358 q → False :=
  fun h88 h143 h751 h756 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up143 h143))) (Strict.weak (up751 h751))) (Strict.weak (up756 h756))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_144_751_1358 (_rows : Prices q) : hit88 q → hit144 q → hit751 q → hit1358 q → False :=
  fun h88 h144 h751 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up144 h144))) (Strict.weak (up751 h751))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_145_751_1358 (_rows : Prices q) : hit88 q → hit145 q → hit751 q → hit1358 q → False :=
  fun h88 h145 h751 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up145 h145))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban88_151_243_960_1106_1309_1358 (_rows : Prices q) : hit88 q → hit151 q → hit243 q → hit960 q → hit1106 q → hit1309 q → hit1358 q → False :=
  fun h88 h151 h243 h960 h1106 h1309 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up960 h960))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1358 h1358))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_243_751_1304_1335 (_rows : Prices q) : hit88 q → hit243 q → hit751 q → hit1304 q → hit1335 q → False :=
  fun h88 h243 h751 h1304 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up243 h243))) (Strict.weak (up751 h751))) (Strict.weak (up1304 h1304))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban88_243_982_1335 (_rows : Prices q) : hit88 q → hit243 q → hit982 q → hit1335 q → False :=
  fun h88 h243 h982 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up243 h243))) (Strict.weak (up982 h982))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban88_243_985_1107 (_rows : Prices q) : hit88 q → hit243 q → hit985 q → hit1107 q → False :=
  fun h88 h243 h985 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up243 h243))) (Strict.weak (up985 h985))) (Strict.weak (up1107 h1107))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban88_252_963_1359 (_rows : Prices q) : hit88 q → hit252 q → hit963 q → hit1359 q → False :=
  fun h88 h252 h963 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up963 h963))) (Strict.weak (up1359 h1359))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_253_751_1135_1335 (_rows : Prices q) : hit88 q → hit253 q → hit751 q → hit1135 q → hit1335 q → False :=
  fun h88 h253 h751 h1135 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up253 h253))) (Strict.weak (up751 h751))) (Strict.weak (up1135 h1135))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_254_751_1335 (_rows : Prices q) : hit88 q → hit254 q → hit751 q → hit1335 q → False :=
  fun h88 h254 h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up254 h254))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_255_751_1335_1466 (_rows : Prices q) : hit88 q → hit255 q → hit751 q → hit1335 q → hit1466 q → False :=
  fun h88 h255 h751 h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up255 h255))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_255_960_1358 (_rows : Prices q) : hit88 q → hit255 q → hit960 q → hit1358 q → False :=
  fun h88 h255 h960 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban88_256_988_1358 (_rows : Prices q) : hit88 q → hit256 q → hit988 q → hit1358 q → False :=
  fun h88 h256 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up256 h256))) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban88_257_756_988_1323_1335 (_rows : Prices q) : hit88 q → hit257 q → hit756 q → hit988 q → hit1323 q → hit1335 q → False :=
  fun h88 h257 h756 h988 h1323 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up257 h257))) (Strict.weak (up756 h756))) (Strict.weak (up988 h988))) (Strict.weak (up1323 h1323))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_257_784_820_1333_1358 (_rows : Prices q) : hit88 q → hit257 q → hit784 q → hit820 q → hit1333 q → hit1358 q → False :=
  fun h88 h257 h784 h820 h1333 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up820 h820))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_257_988_1358_1466 (_rows : Prices q) : hit88 q → hit257 q → hit988 q → hit1358 q → hit1466 q → False :=
  fun h88 h257 h988 h1358 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban88_263_355_751_1107_1358 (_rows : Prices q) : hit88 q → hit263 q → hit355 q → hit751 q → hit1107 q → hit1358 q → False :=
  fun h88 h263 h355 h751 h1107 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up263 h263))) (Strict.weak (up355 h355))) (Strict.weak (up751 h751))) (Strict.weak (up1107 h1107))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_263_751_1106_1358 (_rows : Prices q) : hit88 q → hit263 q → hit751 q → hit1106 q → hit1358 q → False :=
  fun h88 h263 h751 h1106 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up751 h751))) (Strict.weak (up1106 h1106))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_264_960 (_rows : Prices q) : hit88 q → hit264 q → hit960 q → False :=
  fun h88 h264 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban88_293_982_1260_1335 (_rows : Prices q) : hit88 q → hit293 q → hit982 q → hit1260 q → hit1335 q → False :=
  fun h88 h293 h982 h1260 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up293 h293))) (Strict.weak (up982 h982))) (Strict.weak (up1260 h1260))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban88_300_959_1335 (_rows : Prices q) : hit88 q → hit300 q → hit959 q → hit1335 q → False :=
  fun h88 h300 h959 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up300 h300))) (Strict.weak (up959 h959))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_300_963_1335 (_rows : Prices q) : hit88 q → hit300 q → hit963 q → hit1335 q → False :=
  fun h88 h300 h963 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up300 h300))) (Strict.weak (up963 h963))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_300_971_1335 (_rows : Prices q) : hit88 q → hit300 q → hit971 q → hit1335 q → False :=
  fun h88 h300 h971 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up300 h300))) (Strict.weak (up971 h971))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_307_746_1335 (_rows : Prices q) : hit88 q → hit307 q → hit746 q → hit1335 q → False :=
  fun h88 h307 h746 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban88_309_964 (_rows : Prices q) : hit88 q → hit309 q → hit964 q → False :=
  fun h88 h309 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban88_313_959_1335 (_rows : Prices q) : hit88 q → hit313 q → hit959 q → hit1335 q → False :=
  fun h88 h313 h959 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up313 h313))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban88_313_963_1335 (_rows : Prices q) : hit88 q → hit313 q → hit963 q → hit1335 q → False :=
  fun h88 h313 h963 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up313 h313))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1335 h1335))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_314_959_1335 (_rows : Prices q) : hit88 q → hit314 q → hit959 q → hit1335 q → False :=
  fun h88 h314 h959 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban88_314_963_1335 (_rows : Prices q) : hit88 q → hit314 q → hit963 q → hit1335 q → False :=
  fun h88 h314 h963 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1335 h1335))) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_317_960_1335 (_rows : Prices q) : hit88 q → hit317 q → hit960 q → hit1335 q → False :=
  fun h88 h317 h960 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up317 h317))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_333_1042_1358 (_rows : Prices q) : hit88 q → hit333 q → hit1042 q → hit1358 q → False :=
  fun h88 h333 h1042 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up333 h333))) (Strict.weak (up1042 h1042))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban88_336_746 (_rows : Prices q) : hit88 q → hit336 q → hit746 q → False :=
  fun h88 h336 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban88_339_960_1042_1358 (_rows : Prices q) : hit88 q → hit339 q → hit960 q → hit1042 q → hit1358 q → False :=
  fun h88 h339 h960 h1042 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up339 h339))) (Strict.weak (up960 h960))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_348_746_1042_1358 (_rows : Prices q) : hit88 q → hit348 q → hit746 q → hit1042 q → hit1358 q → False :=
  fun h88 h348 h746 h1042 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up348 h348))) (Strict.weak (up746 h746))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_370_751_1335 (_rows : Prices q) : hit88 q → hit370 q → hit751 q → hit1335 q → False :=
  fun h88 h370 h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up370 h370))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban88_370_959_1342 (_rows : Prices q) : hit88 q → hit370 q → hit959 q → hit1342 q → False :=
  fun h88 h370 h959 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up370 h370))) (Strict.weak (up959 h959))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_370_961_1342 (_rows : Prices q) : hit88 q → hit370 q → hit961 q → hit1342 q → False :=
  fun h88 h370 h961 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up370 h370))) (Strict.weak (up961 h961))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban88_370_963_1311 (_rows : Prices q) : hit88 q → hit370 q → hit963 q → hit1311 q → False :=
  fun h88 h370 h963 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up370 h370))) (Strict.weak (up963 h963))) (Strict.weak (up1311 h1311))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban88_370_971_1059_1342 (_rows : Prices q) : hit88 q → hit370 q → hit971 q → hit1059 q → hit1342 q → False :=
  fun h88 h370 h971 h1059 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up370 h370))) (Strict.weak (up971 h971))) (Strict.weak (up1059 h1059))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_370_988_1358 (_rows : Prices q) : hit88 q → hit370 q → hit988 q → hit1358 q → False :=
  fun h88 h370 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up370 h370))) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban88_377_805_1335 (_rows : Prices q) : hit88 q → hit377 q → hit805 q → hit1335 q → False :=
  fun h88 h377 h805 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up377 h377))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban88_377_820_1358 (_rows : Prices q) : hit88 q → hit377 q → hit820 q → hit1358 q → False :=
  fun h88 h377 h820 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up377 h377))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban88_377_960_1342 (_rows : Prices q) : hit88 q → hit377 q → hit960 q → hit1342 q → False :=
  fun h88 h377 h960 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up377 h377))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban88_378_751_1335 (_rows : Prices q) : hit88 q → hit378 q → hit751 q → hit1335 q → False :=
  fun h88 h378 h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up378 h378))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban88_378_988_1358 (_rows : Prices q) : hit88 q → hit378 q → hit988 q → hit1358 q → False :=
  fun h88 h378 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up378 h378))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_380_746 (_rows : Prices q) : hit88 q → hit380 q → hit746 q → False :=
  fun h88 h380 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up380 h380))) (Strict.weak (up746 h746))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban88_380_751_1020_1358 (_rows : Prices q) : hit88 q → hit380 q → hit751 q → hit1020 q → hit1358 q → False :=
  fun h88 h380 h751 h1020 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up380 h380))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1020 h1020))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban88_380_959 (_rows : Prices q) : hit88 q → hit380 q → hit959 q → False :=
  fun h88 h380 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up380 h380))) (Strict.weak (up959 h959))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban88_380_963 (_rows : Prices q) : hit88 q → hit380 q → hit963 q → False :=
  fun h88 h380 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up380 h380))) (Strict.weak (up963 h963))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban88_380_971 (_rows : Prices q) : hit88 q → hit380 q → hit971 q → False :=
  fun h88 h380 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up380 h380))) (Strict.weak (up971 h971))) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban88_385_805_1335 (_rows : Prices q) : hit88 q → hit385 q → hit805 q → hit1335 q → False :=
  fun h88 h385 h805 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up385 h385))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_386_751_1335 (_rows : Prices q) : hit88 q → hit386 q → hit751 q → hit1335 q → False :=
  fun h88 h386 h751 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up386 h386))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban88_386_820_988_1358 (_rows : Prices q) : hit88 q → hit386 q → hit820 q → hit988 q → hit1358 q → False :=
  fun h88 h386 h820 h988 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up386 h386))) (Strict.weak (up820 h820))) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban88_388_751_997_1335 (_rows : Prices q) : hit88 q → hit388 q → hit751 q → hit997 q → hit1335 q → False :=
  fun h88 h388 h751 h997 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up388 h388))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up997 h997))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban88_388_784_1135_1358 (_rows : Prices q) : hit88 q → hit388 q → hit784 q → hit1135 q → hit1358 q → False :=
  fun h88 h388 h784 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up388 h388))) (Strict.weak (up784 h784))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban88_393_751_1135_1335 (_rows : Prices q) : hit88 q → hit393 q → hit751 q → hit1135 q → hit1335 q → False :=
  fun h88 h393 h751 h1135 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up393 h393))) (Strict.weak (up751 h751))) (Strict.weak (up1135 h1135))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban88_393_988_1135_1358 (_rows : Prices q) : hit88 q → hit393 q → hit988 q → hit1135 q → hit1358 q → False :=
  fun h88 h393 h988 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up393 h393))) (Strict.weak (up988 h988))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban88_746_1304_1335 (_rows : Prices q) : hit88 q → hit746 q → hit1304 q → hit1335 q → False :=
  fun h88 h746 h1304 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up746 h746))) (Strict.weak (up1304 h1304))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_749_1335 (_rows : Prices q) : hit88 q → hit749 q → hit1335 q → False :=
  fun h88 h749 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up749 h749))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_751_1378 (_rows : Prices q) : hit88 q → hit751 q → hit1378 q → False :=
  fun h88 h751 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban88_756_983 (_rows : Prices q) : hit88 q → hit756 q → hit983 q → False :=
  fun h88 h756 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up756 h756))) (Strict.weak (up983 h983))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban88_784_957 (_rows : Prices q) : hit88 q → hit784 q → hit957 q → False :=
  fun h88 h784 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up784 h784))) (Strict.weak (up957 h957))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban88_820_985_1082 (_rows : Prices q) : hit88 q → hit820 q → hit985 q → hit1082 q → False :=
  fun h88 h820 h985 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up820 h820))) (Strict.weak (up985 h985))) (Strict.weak (up1082 h1082))) (rowBound24 _rows)) rfl

theorem ban88_952 (_rows : Prices q) : hit88 q → hit952 q → False :=
  fun h88 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up952 h952))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_953 (_rows : Prices q) : hit88 q → hit953 q → False :=
  fun h88 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up953 h953))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban88_954 (_rows : Prices q) : hit88 q → hit954 q → False :=
  fun h88 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up954 h954))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_956_1059 (_rows : Prices q) : hit88 q → hit956 q → hit1059 q → False :=
  fun h88 h956 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up956 h956))) (Strict.weak (up1059 h1059))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_959_1309_1335 (_rows : Prices q) : hit88 q → hit959 q → hit1309 q → hit1335 q → False :=
  fun h88 h959 h1309 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up959 h959))) (Strict.weak (up1309 h1309))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban88_959_1319 (_rows : Prices q) : hit88 q → hit959 q → hit1319 q → False :=
  fun h88 h959 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up959 h959))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban88_959_1359 (_rows : Prices q) : hit88 q → hit959 q → hit1359 q → False :=
  fun h88 h959 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up959 h959))) (Strict.weak (up1359 h1359))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_959_1389 (_rows : Prices q) : hit88 q → hit959 q → hit1389 q → False :=
  fun h88 h959 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban88_961_1319 (_rows : Prices q) : hit88 q → hit961 q → hit1319 q → False :=
  fun h88 h961 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up961 h961))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban88_961_1335 (_rows : Prices q) : hit88 q → hit961 q → hit1335 q → False :=
  fun h88 h961 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up961 h961))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_963_1309_1335 (_rows : Prices q) : hit88 q → hit963 q → hit1309 q → hit1335 q → False :=
  fun h88 h963 h1309 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up963 h963))) (Strict.weak (up1309 h1309))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_963_1319 (_rows : Prices q) : hit88 q → hit963 q → hit1319 q → False :=
  fun h88 h963 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up963 h963))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_971_1309_1335 (_rows : Prices q) : hit88 q → hit971 q → hit1309 q → hit1335 q → False :=
  fun h88 h971 h1309 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up971 h971))) (Strict.weak (up1309 h1309))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_971_1319 (_rows : Prices q) : hit88 q → hit971 q → hit1319 q → False :=
  fun h88 h971 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up971 h971))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban88_971_1335_1359 (_rows : Prices q) : hit88 q → hit971 q → hit1335 q → hit1359 q → False :=
  fun h88 h971 h1335 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up971 h971))) (Strict.weak (up1335 h1335))) (Strict.weak (up1359 h1359))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_972 (_rows : Prices q) : hit88 q → hit972 q → False :=
  fun h88 h972 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up972 h972))) (rowBound24 _rows)) rfl

theorem ban88_977 (_rows : Prices q) : hit88 q → hit977 q → False :=
  fun h88 h977 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up977 h977))) (rowBound4 _rows)) rfl

theorem ban88_979 (_rows : Prices q) : hit88 q → hit979 q → False :=
  fun h88 h979 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up979 h979))) (rowBound2 _rows)) rfl

theorem ban88_982_1012 (_rows : Prices q) : hit88 q → hit982 q → hit1012 q → False :=
  fun h88 h982 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up982 h982))) (Strict.weak (up1012 h1012))) (rowBound24 _rows)) rfl

theorem ban88_985_1101 (_rows : Prices q) : hit88 q → hit985 q → hit1101 q → False :=
  fun h88 h985 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up985 h985))) (Strict.weak (up1101 h1101))) (rowBound24 _rows)) rfl

theorem ban88_988_1407 (_rows : Prices q) : hit88 q → hit988 q → hit1407 q → False :=
  fun h88 h988 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_106_756_1358 (_rows : Prices q) : hit89 q → hit106 q → hit756 q → hit1358 q → False :=
  fun h89 h106 h756 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up106 h106))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_112_293_959_1335 (_rows : Prices q) : hit89 q → hit112 q → hit293 q → hit959 q → hit1335 q → False :=
  fun h89 h112 h293 h959 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up293 h293))) (Strict.weak (up959 h959))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_112_293_963_1335 (_rows : Prices q) : hit89 q → hit112 q → hit293 q → hit963 q → hit1335 q → False :=
  fun h89 h112 h293 h963 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up293 h293))) (Strict.weak (up963 h963))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_112_293_971_1335 (_rows : Prices q) : hit89 q → hit112 q → hit293 q → hit971 q → hit1335 q → False :=
  fun h89 h112 h293 h971 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up293 h293))) (Strict.weak (up971 h971))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_114_756_1227_1335 (_rows : Prices q) : hit89 q → hit114 q → hit756 q → hit1227 q → hit1335 q → False :=
  fun h89 h114 h756 h1227 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up114 h114))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1227 h1227))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_142_751_756_1358 (_rows : Prices q) : hit89 q → hit142 q → hit751 q → hit756 q → hit1358 q → False :=
  fun h89 h142 h751 h756 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up142 h142))) (Strict.weak (up751 h751))) (Strict.weak (up756 h756))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_143_756_1358 (_rows : Prices q) : hit89 q → hit143 q → hit756 q → hit1358 q → False :=
  fun h89 h143 h756 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up143 h143))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_145_756_1358 (_rows : Prices q) : hit89 q → hit145 q → hit756 q → hit1358 q → False :=
  fun h89 h145 h756 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up145 h145))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban89_243_756_1044_1335 (_rows : Prices q) : hit89 q → hit243 q → hit756 q → hit1044 q → hit1335 q → False :=
  fun h89 h243 h756 h1044 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up756 h756))) (Strict.weak (up1044 h1044))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban89_243_756_1304_1333_1342 (_rows : Prices q) : hit89 q → hit243 q → hit756 q → hit1304 q → hit1333 q → hit1342 q → False :=
  fun h89 h243 h756 h1304 h1333 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up756 h756))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1333 h1333))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban89_243_959_1309_1335 (_rows : Prices q) : hit89 q → hit243 q → hit959 q → hit1309 q → hit1335 q → False :=
  fun h89 h243 h959 h1309 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up243 h243))) (Strict.weak (up959 h959))) (Strict.weak (up1309 h1309))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_243_963_1309_1335 (_rows : Prices q) : hit89 q → hit243 q → hit963 q → hit1309 q → hit1335 q → False :=
  fun h89 h243 h963 h1309 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up963 h963))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_243_971_1309_1335 (_rows : Prices q) : hit89 q → hit243 q → hit971 q → hit1309 q → hit1335 q → False :=
  fun h89 h243 h971 h1309 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up243 h243))) (Strict.weak (up971 h971))) (Strict.weak (up1309 h1309))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_243_1042_1335 (_rows : Prices q) : hit89 q → hit243 q → hit1042 q → hit1335 q → False :=
  fun h89 h243 h1042 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up243 h243))) (Strict.weak (up1042 h1042))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban89_243_1047_1335 (_rows : Prices q) : hit89 q → hit243 q → hit1047 q → hit1335 q → False :=
  fun h89 h243 h1047 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up1047 h1047))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban89_252_963_1359 (_rows : Prices q) : hit89 q → hit252 q → hit963 q → hit1359 q → False :=
  fun h89 h252 h963 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up963 h963))) (Strict.weak (up1359 h1359))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_253_962_1358 (_rows : Prices q) : hit89 q → hit253 q → hit962 q → hit1358 q → False :=
  fun h89 h253 h962 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_253_1135_1335_1466 (_rows : Prices q) : hit89 q → hit253 q → hit1135 q → hit1335 q → hit1466 q → False :=
  fun h89 h253 h1135 h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up253 h253))) (Strict.weak (up1135 h1135))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_254_751_1020_1358 (_rows : Prices q) : hit89 q → hit254 q → hit751 q → hit1020 q → hit1358 q → False :=
  fun h89 h254 h751 h1020 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up254 h254))) (Strict.weak (up751 h751))) (Strict.weak (up1020 h1020))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban89_254_751_1335_1466 (_rows : Prices q) : hit89 q → hit254 q → hit751 q → hit1335 q → hit1466 q → False :=
  fun h89 h254 h751 h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up254 h254))) (Strict.weak (up751 h751))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_255_756_1358 (_rows : Prices q) : hit89 q → hit255 q → hit756 q → hit1358 q → False :=
  fun h89 h255 h756 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up255 h255))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban89_257_756_1333 (_rows : Prices q) : hit89 q → hit257 q → hit756 q → hit1333 q → False :=
  fun h89 h257 h756 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban89_264_1020 (_rows : Prices q) : hit89 q → hit264 q → hit1020 q → False :=
  fun h89 h264 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban89_300_959_1335 (_rows : Prices q) : hit89 q → hit300 q → hit959 q → hit1335 q → False :=
  fun h89 h300 h959 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up300 h300))) (Strict.weak (up959 h959))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_300_963_1335 (_rows : Prices q) : hit89 q → hit300 q → hit963 q → hit1335 q → False :=
  fun h89 h300 h963 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up300 h300))) (Strict.weak (up963 h963))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_300_971_1335 (_rows : Prices q) : hit89 q → hit300 q → hit971 q → hit1335 q → False :=
  fun h89 h300 h971 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up300 h300))) (Strict.weak (up971 h971))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_307_746 (_rows : Prices q) : hit89 q → hit307 q → hit746 q → False :=
  fun h89 h307 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban89_309_746_1335 (_rows : Prices q) : hit89 q → hit309 q → hit746 q → hit1335 q → False :=
  fun h89 h309 h746 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban89_313_959_1335 (_rows : Prices q) : hit89 q → hit313 q → hit959 q → hit1335 q → False :=
  fun h89 h313 h959 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_313_963_1335 (_rows : Prices q) : hit89 q → hit313 q → hit963 q → hit1335 q → False :=
  fun h89 h313 h963 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1335 h1335))) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_314_959_1335 (_rows : Prices q) : hit89 q → hit314 q → hit959 q → hit1335 q → False :=
  fun h89 h314 h959 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up314 h314))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban89_314_963_1335 (_rows : Prices q) : hit89 q → hit314 q → hit963 q → hit1335 q → False :=
  fun h89 h314 h963 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up314 h314))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1335 h1335))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban89_317_960_1335 (_rows : Prices q) : hit89 q → hit317 q → hit960 q → hit1335 q → False :=
  fun h89 h317 h960 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up317 h317))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_355_988_1358_1466 (_rows : Prices q) : hit89 q → hit355 q → hit988 q → hit1358 q → hit1466 q → False :=
  fun h89 h355 h988 h1358 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up355 h355))) (Strict.weak (up988 h988))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban89_355_1042_1358 (_rows : Prices q) : hit89 q → hit355 q → hit1042 q → hit1358 q → False :=
  fun h89 h355 h1042 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up355 h355))) (Strict.weak (up1042 h1042))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban89_370_756_1335 (_rows : Prices q) : hit89 q → hit370 q → hit756 q → hit1335 q → False :=
  fun h89 h370 h756 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up370 h370))) (Strict.weak (up756 h756))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban89_370_959_1342 (_rows : Prices q) : hit89 q → hit370 q → hit959 q → hit1342 q → False :=
  fun h89 h370 h959 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up370 h370))) (Strict.weak (up959 h959))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_370_961_1342 (_rows : Prices q) : hit89 q → hit370 q → hit961 q → hit1342 q → False :=
  fun h89 h370 h961 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up370 h370))) (Strict.weak (up961 h961))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban89_370_963_1311 (_rows : Prices q) : hit89 q → hit370 q → hit963 q → hit1311 q → False :=
  fun h89 h370 h963 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up370 h370))) (Strict.weak (up963 h963))) (Strict.weak (up1311 h1311))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban89_370_971_1059_1342 (_rows : Prices q) : hit89 q → hit370 q → hit971 q → hit1059 q → hit1342 q → False :=
  fun h89 h370 h971 h1059 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up370 h370))) (Strict.weak (up971 h971))) (Strict.weak (up1059 h1059))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban89_370_1020_1358 (_rows : Prices q) : hit89 q → hit370 q → hit1020 q → hit1358 q → False :=
  fun h89 h370 h1020 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up370 h370))) (Strict.weak (up1020 h1020))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban89_377_960 (_rows : Prices q) : hit89 q → hit377 q → hit960 q → False :=
  fun h89 h377 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up377 h377))) (Strict.weak (up960 h960))) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban89_377_1135_1358 (_rows : Prices q) : hit89 q → hit377 q → hit1135 q → hit1358 q → False :=
  fun h89 h377 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up377 h377))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban89_378_751_756_1335 (_rows : Prices q) : hit89 q → hit378 q → hit751 q → hit756 q → hit1335 q → False :=
  fun h89 h378 h751 h756 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up378 h378))) (Strict.weak (up751 h751))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban89_380_756_1335 (_rows : Prices q) : hit89 q → hit380 q → hit756 q → hit1335 q → False :=
  fun h89 h380 h756 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up380 h380))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban89_385_805_1335 (_rows : Prices q) : hit89 q → hit385 q → hit805 q → hit1335 q → False :=
  fun h89 h385 h805 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up385 h385))) (Strict.weak (up805 h805))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban89_386_756_973_1335 (_rows : Prices q) : hit89 q → hit386 q → hit756 q → hit973 q → hit1335 q → False :=
  fun h89 h386 h756 h973 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up386 h386))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up973 h973))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_386_784_1135_1358 (_rows : Prices q) : hit89 q → hit386 q → hit784 q → hit1135 q → hit1358 q → False :=
  fun h89 h386 h784 h1135 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up386 h386))) (Strict.weak (up784 h784))) (Strict.weak (up1135 h1135))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban89_388_756_1335 (_rows : Prices q) : hit89 q → hit388 q → hit756 q → hit1335 q → False :=
  fun h89 h388 h756 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up388 h388))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Four.Longer
