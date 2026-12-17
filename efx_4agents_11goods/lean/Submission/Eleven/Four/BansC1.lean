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

theorem ban890_1134_1177_1258 (_rows : Prices q) : hit890 q → hit1134 q → hit1177 q → hit1258 q → False :=
  fun h890 h1134 h1177 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1134 h1134))) (Strict.weak (up1177 h1177))) (Strict.weak (up1258 h1258))) (rowBound78 _rows)) rfl

theorem ban890_1211_1269 (_rows : Prices q) : hit890 q → hit1211 q → hit1269 q → False :=
  fun h890 h1211 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1269 h1269))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban890_1255_1361 (_rows : Prices q) : hit890 q → hit1255 q → hit1361 q → False :=
  fun h890 h1255 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1255 h1255))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban890_1258_1358 (_rows : Prices q) : hit890 q → hit1258 q → hit1358 q → False :=
  fun h890 h1258 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1258 h1258))) (Strict.weak (up1358 h1358))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban890_1258_1361 (_rows : Prices q) : hit890 q → hit1258 q → hit1361 q → False :=
  fun h890 h1258 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1258 h1258))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban890_1261_1361 (_rows : Prices q) : hit890 q → hit1261 q → hit1361 q → False :=
  fun h890 h1261 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1261 h1261))) (Strict.weak (up1361 h1361))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban890_1281 (_rows : Prices q) : hit890 q → hit1281 q → False :=
  fun h890 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1281 h1281))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban890_1343 (_rows : Prices q) : hit890 q → hit1343 q → False :=
  fun h890 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1343 h1343))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1178 (_rows : Prices q) : hit895 q → hit1178 q → False :=
  fun h895 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1178 h1178))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban895_1293 (_rows : Prices q) : hit895 q → hit1293 q → False :=
  fun h895 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1293 h1293))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban895_1295 (_rows : Prices q) : hit895 q → hit1295 q → False :=
  fun h895 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1295 h1295))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban895_1359 (_rows : Prices q) : hit895 q → hit1359 q → False :=
  fun h895 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1359 h1359))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban897_1178 (_rows : Prices q) : hit897 q → hit1178 q → False :=
  fun h897 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1178 h1178))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban897_1293 (_rows : Prices q) : hit897 q → hit1293 q → False :=
  fun h897 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1293 h1293))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban897_1295 (_rows : Prices q) : hit897 q → hit1295 q → False :=
  fun h897 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1295 h1295))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban897_1359 (_rows : Prices q) : hit897 q → hit1359 q → False :=
  fun h897 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1359 h1359))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban900_1178 (_rows : Prices q) : hit900 q → hit1178 q → False :=
  fun h900 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1178 h1178))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban900_1293 (_rows : Prices q) : hit900 q → hit1293 q → False :=
  fun h900 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1293 h1293))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban900_1295 (_rows : Prices q) : hit900 q → hit1295 q → False :=
  fun h900 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1295 h1295))) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban900_1359 (_rows : Prices q) : hit900 q → hit1359 q → False :=
  fun h900 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1359 h1359))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban901_1178 (_rows : Prices q) : hit901 q → hit1178 q → False :=
  fun h901 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1178 h1178))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban901_1293 (_rows : Prices q) : hit901 q → hit1293 q → False :=
  fun h901 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1293 h1293))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban901_1295 (_rows : Prices q) : hit901 q → hit1295 q → False :=
  fun h901 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1295 h1295))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban901_1359 (_rows : Prices q) : hit901 q → hit1359 q → False :=
  fun h901 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1359 h1359))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban914_1301 (_rows : Prices q) : hit914 q → hit1301 q → False :=
  fun h914 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1301 h1301))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban914_1362 (_rows : Prices q) : hit914 q → hit1362 q → False :=
  fun h914 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1362 h1362))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban916_1301 (_rows : Prices q) : hit916 q → hit1301 q → False :=
  fun h916 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1301 h1301))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1362 (_rows : Prices q) : hit916 q → hit1362 q → False :=
  fun h916 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1362 h1362))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban919_1301 (_rows : Prices q) : hit919 q → hit1301 q → False :=
  fun h919 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1301 h1301))) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban919_1362 (_rows : Prices q) : hit919 q → hit1362 q → False :=
  fun h919 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1362 h1362))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1301 (_rows : Prices q) : hit920 q → hit1301 q → False :=
  fun h920 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1301 h1301))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban920_1362 (_rows : Prices q) : hit920 q → hit1362 q → False :=
  fun h920 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1362 h1362))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban926_n1347 (_rows : Prices q) : hit926 q → ¬ hit1347 q → False :=
  fun h926 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1347 h1347)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban926_n1261 (_rows : Prices q) : hit926 q → ¬ hit1261 q → False :=
  fun h926 h1261 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1261 h1261)) (rowBound131 _rows)) rfl

theorem ban930_1274 (_rows : Prices q) : hit930 q → hit1274 q → False :=
  fun h930 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1274 h1274))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban930_1277 (_rows : Prices q) : hit930 q → hit1277 q → False :=
  fun h930 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1277 h1277))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban930_1280 (_rows : Prices q) : hit930 q → hit1280 q → False :=
  fun h930 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban942_n1389 (_rows : Prices q) : hit942 q → ¬ hit1389 q → False :=
  fun h942 h1389 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1389 h1389)) (rowBound131 _rows)) rfl

theorem ban943_982_1070_1191 (_rows : Prices q) : hit943 q → hit982 q → hit1070 q → hit1191 q → False :=
  fun h943 h982 h1070 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound131 _rows)) rfl

theorem ban943_982_1079 (_rows : Prices q) : hit943 q → hit982 q → hit1079 q → False :=
  fun h943 h982 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up982 h982))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban943_1017_1097_1191 (_rows : Prices q) : hit943 q → hit1017 q → hit1097 q → hit1191 q → False :=
  fun h943 h1017 h1097 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1017 h1017))) (Strict.weak (up1097 h1097))) (Strict.weak (up1191 h1191))) rfl

theorem ban943_1023_1097 (_rows : Prices q) : hit943 q → hit1023 q → hit1097 q → False :=
  fun h943 h1023 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1023 h1023))) (Strict.weak (up1097 h1097))) (rowBound131 _rows)) rfl

theorem ban943_1027_1129 (_rows : Prices q) : hit943 q → hit1027 q → hit1129 q → False :=
  fun h943 h1027 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1027 h1027))) (Strict.weak (up1129 h1129))) (rowBound74 _rows)) rfl

theorem ban943_1060_1190_1396 (_rows : Prices q) : hit943 q → hit1060 q → hit1190 q → hit1396 q → False :=
  fun h943 h1060 h1190 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1060 h1060))) (Strict.weak (up1190 h1190))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban943_1060_1193_1396 (_rows : Prices q) : hit943 q → hit1060 q → hit1193 q → hit1396 q → False :=
  fun h943 h1060 h1193 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1060 h1060))) (Strict.weak (up1193 h1193))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1060_1199_1396 (_rows : Prices q) : hit943 q → hit1060 q → hit1199 q → hit1396 q → False :=
  fun h943 h1060 h1199 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1060 h1060))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban943_1060_1202_1396 (_rows : Prices q) : hit943 q → hit1060 q → hit1202 q → hit1396 q → False :=
  fun h943 h1060 h1202 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1060 h1060))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban943_1060_1206_1396 (_rows : Prices q) : hit943 q → hit1060 q → hit1206 q → hit1396 q → False :=
  fun h943 h1060 h1206 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1060 h1060))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1060_1269 (_rows : Prices q) : hit943 q → hit1060 q → hit1269 q → False :=
  fun h943 h1060 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1060 h1060))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban943_1061_1396 (_rows : Prices q) : hit943 q → hit1061 q → hit1396 q → False :=
  fun h943 h1061 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1061 h1061))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban943_1084 (_rows : Prices q) : hit943 q → hit1084 q → False :=
  fun h943 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1084 h1084))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban943_1085 (_rows : Prices q) : hit943 q → hit1085 q → False :=
  fun h943 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1087 (_rows : Prices q) : hit943 q → hit1087 q → False :=
  fun h943 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1087 h1087))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban943_1088_1097 (_rows : Prices q) : hit943 q → hit1088 q → hit1097 q → False :=
  fun h943 h1088 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1088 h1088))) (Strict.weak (up1097 h1097))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1089 (_rows : Prices q) : hit943 q → hit1089 q → False :=
  fun h943 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1089 h1089))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban943_1090 (_rows : Prices q) : hit943 q → hit1090 q → False :=
  fun h943 h1090 => Strict.close (Strict.combine (up943 h943) (Strict.weak (up1090 h1090))) rfl

theorem ban943_1096 (_rows : Prices q) : hit943 q → hit1096 q → False :=
  fun h943 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1096 h1096))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban943_1097_1274 (_rows : Prices q) : hit943 q → hit1097 q → hit1274 q → False :=
  fun h943 h1097 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1097 h1097))) (Strict.weak (up1274 h1274))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1097_1280 (_rows : Prices q) : hit943 q → hit1097 q → hit1280 q → False :=
  fun h943 h1097 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban943_1097_1320 (_rows : Prices q) : hit943 q → hit1097 q → hit1320 q → False :=
  fun h943 h1097 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1097 h1097))) (Strict.weak (up1320 h1320))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1106 (_rows : Prices q) : hit943 q → hit1106 q → False :=
  fun h943 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1106 h1106))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban943_1107 (_rows : Prices q) : hit943 q → hit1107 q → False :=
  fun h943 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1107 h1107))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban943_1112 (_rows : Prices q) : hit943 q → hit1112 q → False :=
  fun h943 h1112 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1112 h1112))) (rowBound61 _rows)) rfl

theorem ban943_1113_1212_1331 (_rows : Prices q) : hit943 q → hit1113 q → hit1212 q → hit1331 q → False :=
  fun h943 h1113 h1212 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1331 h1331))) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1113_1318 (_rows : Prices q) : hit943 q → hit1113 q → hit1318 q → False :=
  fun h943 h1113 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban943_1113_1340 (_rows : Prices q) : hit943 q → hit1113 q → hit1340 q → False :=
  fun h943 h1113 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1113 h1113))) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban943_1114 (_rows : Prices q) : hit943 q → hit1114 q → False :=
  fun h943 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1114 h1114))) (rowBound66 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban943_1115 (_rows : Prices q) : hit943 q → hit1115 q → False :=
  fun h943 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1115 h1115))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban943_1124 (_rows : Prices q) : hit943 q → hit1124 q → False :=
  fun h943 h1124 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1124 h1124))) (rowBound76 _rows)) rfl

theorem ban943_1133_1191 (_rows : Prices q) : hit943 q → hit1133 q → hit1191 q → False :=
  fun h943 h1133 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1133 h1133))) (Strict.weak (up1191 h1191))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban943_1278 (_rows : Prices q) : hit943 q → hit1278 q → False :=
  fun h943 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1278 h1278))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban948_n1375 (_rows : Prices q) : hit948 q → ¬ hit1375 q → False :=
  fun h948 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1375 h1375)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban949_976_1215 (_rows : Prices q) : hit949 q → hit976 q → hit1215 q → False :=
  fun h949 h976 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up976 h976))) (Strict.weak (up1215 h1215))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban949_1014_1090_1194 (_rows : Prices q) : hit949 q → hit1014 q → hit1090 q → hit1194 q → False :=
  fun h949 h1014 h1090 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1014 h1014))) (Strict.weak (up1090 h1090))) (Strict.weak (up1194 h1194))) rfl

theorem ban949_1015 (_rows : Prices q) : hit949 q → hit1015 q → False :=
  fun h949 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1015 h1015))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban949_1023_1194 (_rows : Prices q) : hit949 q → hit1023 q → hit1194 q → False :=
  fun h949 h1023 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1023 h1023))) (Strict.weak (up1194 h1194))) (rowBound131 _rows)) rfl

theorem ban949_1027_1215 (_rows : Prices q) : hit949 q → hit1027 q → hit1215 q → False :=
  fun h949 h1027 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1027 h1027))) (Strict.weak (up1215 h1215))) (rowBound74 _rows)) rfl

theorem ban949_1038_1090_1215_1328 (_rows : Prices q) : hit949 q → hit1038 q → hit1090 q → hit1215 q → hit1328 q → False :=
  fun h949 h1038 h1090 h1215 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1038 h1038))) (Strict.weak (up1090 h1090))) (Strict.weak (up1215 h1215))) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) rfl

theorem ban949_1061_1215 (_rows : Prices q) : hit949 q → hit1061 q → hit1215 q → False :=
  fun h949 h1061 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1061 h1061))) (Strict.weak (up1215 h1215))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban949_1090_1183_1390 (_rows : Prices q) : hit949 q → hit1090 q → hit1183 q → hit1390 q → False :=
  fun h949 h1090 h1183 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1090 h1090))) (Strict.weak (up1183 h1183))) (Strict.weak (up1390 h1390))) rfl

theorem ban949_1113_1177 (_rows : Prices q) : hit949 q → hit1113 q → hit1177 q → False :=
  fun h949 h1113 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1113 h1113))) (Strict.weak (up1177 h1177))) (rowBound131 _rows)) rfl

theorem ban949_1120 (_rows : Prices q) : hit949 q → hit1120 q → False :=
  fun h949 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1120 h1120))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban949_1188 (_rows : Prices q) : hit949 q → hit1188 q → False :=
  fun h949 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1188 h1188))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban949_1191 (_rows : Prices q) : hit949 q → hit1191 q → False :=
  fun h949 h1191 => Strict.close (Strict.combine (up949 h949) (Strict.weak (up1191 h1191))) rfl

theorem ban949_1194_1274 (_rows : Prices q) : hit949 q → hit1194 q → hit1274 q → False :=
  fun h949 h1194 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1194 h1194))) (Strict.weak (up1274 h1274))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban949_1194_1280 (_rows : Prices q) : hit949 q → hit1194 q → hit1280 q → False :=
  fun h949 h1194 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1280 h1280))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban949_1212 (_rows : Prices q) : hit949 q → hit1212 q → False :=
  fun h949 h1212 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1212 h1212))) (rowBound76 _rows)) rfl

theorem ban949_1215_1278 (_rows : Prices q) : hit949 q → hit1215 q → hit1278 q → False :=
  fun h949 h1215 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1215 h1215))) (Strict.weak (up1278 h1278))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban949_1225 (_rows : Prices q) : hit949 q → hit1225 q → False :=
  fun h949 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1225 h1225))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban949_1275 (_rows : Prices q) : hit949 q → hit1275 q → False :=
  fun h949 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1275 h1275))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban954_1191_1396 (_rows : Prices q) : hit954 q → hit1191 q → hit1396 q → False :=
  fun h954 h1191 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1191 h1191))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban955_n1307 (_rows : Prices q) : hit955 q → ¬ hit1307 q → False :=
  fun h955 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down1307 h1307)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban959_1191_1396 (_rows : Prices q) : hit959 q → hit1191 q → hit1396 q → False :=
  fun h959 h1191 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1191 h1191))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban960_n1311 (_rows : Prices q) : hit960 q → ¬ hit1311 q → False :=
  fun h960 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down1311 h1311)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban971_n982 (_rows : Prices q) : hit971 q → ¬ hit982 q → False :=
  fun h971 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down982 h982)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban971_1090_1328 (_rows : Prices q) : hit971 q → hit1090 q → hit1328 q → False :=
  fun h971 h1090 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban971_1318 (_rows : Prices q) : hit971 q → hit1318 q → False :=
  fun h971 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1318 h1318))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban971_1320 (_rows : Prices q) : hit971 q → hit1320 q → False :=
  fun h971 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1320 h1320))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban971_1331 (_rows : Prices q) : hit971 q → hit1331 q → False :=
  fun h971 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1331 h1331))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban971_1339 (_rows : Prices q) : hit971 q → hit1339 q → False :=
  fun h971 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1339 h1339))) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban971_1340 (_rows : Prices q) : hit971 q → hit1340 q → False :=
  fun h971 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban975_1090_1328 (_rows : Prices q) : hit975 q → hit1090 q → hit1328 q → False :=
  fun h975 h1090 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1090 h1090))) (Strict.weak (up1328 h1328))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban975_1191_1331 (_rows : Prices q) : hit975 q → hit1191 q → hit1331 q → False :=
  fun h975 h1191 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1191 h1191))) (Strict.weak (up1331 h1331))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban975_1318 (_rows : Prices q) : hit975 q → hit1318 q → False :=
  fun h975 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1318 h1318))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban975_1320 (_rows : Prices q) : hit975 q → hit1320 q → False :=
  fun h975 h1320 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1320 h1320))) (rowBound89 _rows)) rfl

theorem ban975_1339 (_rows : Prices q) : hit975 q → hit1339 q → False :=
  fun h975 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1339 h1339))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban975_1340 (_rows : Prices q) : hit975 q → hit1340 q → False :=
  fun h975 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban976_n1256 (_rows : Prices q) : hit976 q → ¬ hit1256 q → False :=
  fun h976 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1256 h1256)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban976_n1113 (_rows : Prices q) : hit976 q → ¬ hit1113 q → False :=
  fun h976 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1113 h1113)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban976_1155_1320 (_rows : Prices q) : hit976 q → hit1155 q → hit1320 q → False :=
  fun h976 h1155 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1320 h1320))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban976_1155_1340 (_rows : Prices q) : hit976 q → hit1155 q → hit1340 q → False :=
  fun h976 h1155 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1155 h1155))) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban976_1235 (_rows : Prices q) : hit976 q → hit1235 q → False :=
  fun h976 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1235 h1235))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban976_1242 (_rows : Prices q) : hit976 q → hit1242 q → False :=
  fun h976 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1242 h1242))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban976_1243 (_rows : Prices q) : hit976 q → hit1243 q → False :=
  fun h976 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1243 h1243))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban976_1328 (_rows : Prices q) : hit976 q → hit1328 q → False :=
  fun h976 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1328 h1328))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban976_1331 (_rows : Prices q) : hit976 q → hit1331 q → False :=
  fun h976 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1331 h1331))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban976_1339 (_rows : Prices q) : hit976 q → hit1339 q → False :=
  fun h976 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1339 h1339))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban979_n982 (_rows : Prices q) : hit979 q → ¬ hit982 q → False :=
  fun h979 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down982 h982)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban979_1090_1328 (_rows : Prices q) : hit979 q → hit1090 q → hit1328 q → False :=
  fun h979 h1090 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1090 h1090))) (Strict.weak (up1328 h1328))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban979_1199_1331 (_rows : Prices q) : hit979 q → hit1199 q → hit1331 q → False :=
  fun h979 h1199 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1199 h1199))) (Strict.weak (up1331 h1331))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban979_1202_1331 (_rows : Prices q) : hit979 q → hit1202 q → hit1331 q → False :=
  fun h979 h1202 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1202 h1202))) (Strict.weak (up1331 h1331))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban979_1206_1331 (_rows : Prices q) : hit979 q → hit1206 q → hit1331 q → False :=
  fun h979 h1206 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1206 h1206))) (Strict.weak (up1331 h1331))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban979_1318 (_rows : Prices q) : hit979 q → hit1318 q → False :=
  fun h979 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1318 h1318))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban979_1320 (_rows : Prices q) : hit979 q → hit1320 q → False :=
  fun h979 h1320 => Strict.close (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1320 h1320))) (rowBound88 _rows)) rfl

theorem ban979_1339 (_rows : Prices q) : hit979 q → hit1339 q → False :=
  fun h979 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1339 h1339))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban979_1340 (_rows : Prices q) : hit979 q → hit1340 q → False :=
  fun h979 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban982_1017_1129_1212_1328 (_rows : Prices q) : hit982 q → hit1017 q → hit1129 q → hit1212 q → hit1328 q → False :=
  fun h982 h1017 h1129 h1212 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban982_1060_1328 (_rows : Prices q) : hit982 q → hit1060 q → hit1328 q → False :=
  fun h982 h1060 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound131 _rows)) rfl

theorem ban982_1070_1191_1328 (_rows : Prices q) : hit982 q → hit1070 q → hit1191 q → hit1328 q → False :=
  fun h982 h1070 h1191 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1070 h1070))) (Strict.weak (up1191 h1191))) (Strict.weak (up1328 h1328))) rfl

theorem ban982_1078 (_rows : Prices q) : hit982 q → hit1078 q → False :=
  fun h982 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban982_1079_1328 (_rows : Prices q) : hit982 q → hit1079 q → hit1328 q → False :=
  fun h982 h1079 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1079 h1079))) (Strict.weak (up1328 h1328))) (rowBound131 _rows)) rfl

theorem ban982_1107_1328 (_rows : Prices q) : hit982 q → hit1107 q → hit1328 q → False :=
  fun h982 h1107 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1107 h1107))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban982_1182 (_rows : Prices q) : hit982 q → hit1182 q → False :=
  fun h982 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1183_1331 (_rows : Prices q) : hit982 q → hit1183 q → hit1331 q → False :=
  fun h982 h1183 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1183 h1183))) (Strict.weak (up1331 h1331))) (rowBound131 _rows)) rfl

theorem ban982_1190_1331 (_rows : Prices q) : hit982 q → hit1190 q → hit1331 q → False :=
  fun h982 h1190 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1190 h1190))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban982_1234 (_rows : Prices q) : hit982 q → hit1234 q → False :=
  fun h982 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban982_1235 (_rows : Prices q) : hit982 q → hit1235 q → False :=
  fun h982 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1235 h1235))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban982_1242 (_rows : Prices q) : hit982 q → hit1242 q → False :=
  fun h982 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1242 h1242))) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban982_1243 (_rows : Prices q) : hit982 q → hit1243 q → False :=
  fun h982 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban982_1318 (_rows : Prices q) : hit982 q → hit1318 q → False :=
  fun h982 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban982_1320 (_rows : Prices q) : hit982 q → hit1320 q → False :=
  fun h982 h1320 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1320 h1320))) (rowBound82 _rows)) rfl

theorem ban982_1335 (_rows : Prices q) : hit982 q → hit1335 q → False :=
  fun h982 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1335 h1335))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban982_1337 (_rows : Prices q) : hit982 q → hit1337 q → False :=
  fun h982 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1337 h1337))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban982_1339 (_rows : Prices q) : hit982 q → hit1339 q → False :=
  fun h982 h1339 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1339 h1339))) (rowBound61 _rows)) rfl

theorem ban982_1340 (_rows : Prices q) : hit982 q → hit1340 q → False :=
  fun h982 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban983_n982 (_rows : Prices q) : hit983 q → ¬ hit982 q → False :=
  fun h983 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down982 h982)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban983_1318 (_rows : Prices q) : hit983 q → hit1318 q → False :=
  fun h983 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1318 h1318))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban983_1320 (_rows : Prices q) : hit983 q → hit1320 q → False :=
  fun h983 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1320 h1320))) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban983_1328 (_rows : Prices q) : hit983 q → hit1328 q → False :=
  fun h983 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1328 h1328))) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban983_1331 (_rows : Prices q) : hit983 q → hit1331 q → False :=
  fun h983 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1331 h1331))) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban983_1339 (_rows : Prices q) : hit983 q → hit1339 q → False :=
  fun h983 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1339 h1339))) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban983_1340 (_rows : Prices q) : hit983 q → hit1340 q → False :=
  fun h983 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban984_n982 (_rows : Prices q) : hit984 q → ¬ hit982 q → False :=
  fun h984 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down982 h982)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban984_1045_1331 (_rows : Prices q) : hit984 q → hit1045 q → hit1331 q → False :=
  fun h984 h1045 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1045 h1045))) (Strict.weak (up1331 h1331))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban984_1090_1328 (_rows : Prices q) : hit984 q → hit1090 q → hit1328 q → False :=
  fun h984 h1090 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1090 h1090))) (Strict.weak (up1328 h1328))) (rowBound82 _rows)) rfl

theorem ban984_1318 (_rows : Prices q) : hit984 q → hit1318 q → False :=
  fun h984 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1318 h1318))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban984_1320 (_rows : Prices q) : hit984 q → hit1320 q → False :=
  fun h984 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1320 h1320))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban984_1339 (_rows : Prices q) : hit984 q → hit1339 q → False :=
  fun h984 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1339 h1339))) (rowBound80 _rows)) (rowBound131 _rows)) rfl

theorem ban984_1340 (_rows : Prices q) : hit984 q → hit1340 q → False :=
  fun h984 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban985_1090_1328 (_rows : Prices q) : hit985 q → hit1090 q → hit1328 q → False :=
  fun h985 h1090 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1090 h1090))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) rfl

theorem ban985_1199_1331 (_rows : Prices q) : hit985 q → hit1199 q → hit1331 q → False :=
  fun h985 h1199 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1199 h1199))) (Strict.weak (up1331 h1331))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban985_1202_1331 (_rows : Prices q) : hit985 q → hit1202 q → hit1331 q → False :=
  fun h985 h1202 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1202 h1202))) (Strict.weak (up1331 h1331))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban985_1206_1331 (_rows : Prices q) : hit985 q → hit1206 q → hit1331 q → False :=
  fun h985 h1206 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1206 h1206))) (Strict.weak (up1331 h1331))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban985_1318 (_rows : Prices q) : hit985 q → hit1318 q → False :=
  fun h985 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1318 h1318))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban985_1320 (_rows : Prices q) : hit985 q → hit1320 q → False :=
  fun h985 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1320 h1320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban985_1339 (_rows : Prices q) : hit985 q → hit1339 q → False :=
  fun h985 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1339 h1339))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban985_1340 (_rows : Prices q) : hit985 q → hit1340 q → False :=
  fun h985 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban991_1271 (_rows : Prices q) : hit991 q → hit1271 q → False :=
  fun h991 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1271 h1271))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban991_1282 (_rows : Prices q) : hit991 q → hit1282 q → False :=
  fun h991 h1282 => Strict.close (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1282 h1282))) (rowBound89 _rows)) rfl

theorem ban991_1307 (_rows : Prices q) : hit991 q → hit1307 q → False :=
  fun h991 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1307 h1307))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban991_1311 (_rows : Prices q) : hit991 q → hit1311 q → False :=
  fun h991 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1311 h1311))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban991_1316 (_rows : Prices q) : hit991 q → hit1316 q → False :=
  fun h991 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1316 h1316))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban993_1271 (_rows : Prices q) : hit993 q → hit1271 q → False :=
  fun h993 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1271 h1271))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban993_1282 (_rows : Prices q) : hit993 q → hit1282 q → False :=
  fun h993 h1282 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1282 h1282))) (rowBound88 _rows)) rfl

theorem ban993_1307 (_rows : Prices q) : hit993 q → hit1307 q → False :=
  fun h993 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1307 h1307))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban993_1311 (_rows : Prices q) : hit993 q → hit1311 q → False :=
  fun h993 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1311 h1311))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban993_1316 (_rows : Prices q) : hit993 q → hit1316 q → False :=
  fun h993 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1316 h1316))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban996_1271 (_rows : Prices q) : hit996 q → hit1271 q → False :=
  fun h996 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1271 h1271))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban996_1282 (_rows : Prices q) : hit996 q → hit1282 q → False :=
  fun h996 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1282 h1282))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban996_1307 (_rows : Prices q) : hit996 q → hit1307 q → False :=
  fun h996 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1307 h1307))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban996_1311 (_rows : Prices q) : hit996 q → hit1311 q → False :=
  fun h996 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1311 h1311))) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban996_1316 (_rows : Prices q) : hit996 q → hit1316 q → False :=
  fun h996 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1316 h1316))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban997_1271 (_rows : Prices q) : hit997 q → hit1271 q → False :=
  fun h997 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1271 h1271))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban997_1282 (_rows : Prices q) : hit997 q → hit1282 q → False :=
  fun h997 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1282 h1282))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) rfl

theorem ban997_1307 (_rows : Prices q) : hit997 q → hit1307 q → False :=
  fun h997 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1307 h1307))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban997_1311 (_rows : Prices q) : hit997 q → hit1311 q → False :=
  fun h997 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1311 h1311))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban997_1316 (_rows : Prices q) : hit997 q → hit1316 q → False :=
  fun h997 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1316 h1316))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban998_1375 (_rows : Prices q) : hit998 q → hit1375 q → False :=
  fun h998 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1375 h1375))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1002_1375 (_rows : Prices q) : hit1002 q → hit1375 q → False :=
  fun h1002 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1375 h1375))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1004_1375 (_rows : Prices q) : hit1004 q → hit1375 q → False :=
  fun h1004 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1375 h1375))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_1375 (_rows : Prices q) : hit1007 q → hit1375 q → False :=
  fun h1007 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1375 h1375))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1008_1375 (_rows : Prices q) : hit1008 q → hit1375 q → False :=
  fun h1008 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1375 h1375))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_1129 (_rows : Prices q) : hit1010 q → hit1129 q → False :=
  fun h1010 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1010_1215 (_rows : Prices q) : hit1010 q → hit1215 q → False :=
  fun h1010 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1011_1129 (_rows : Prices q) : hit1011 q → hit1129 q → False :=
  fun h1011 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1129 h1129))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban1011_1215 (_rows : Prices q) : hit1011 q → hit1215 q → False :=
  fun h1011 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1215 h1215))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1014_1067_1225 (_rows : Prices q) : hit1014 q → hit1067 q → hit1225 q → False :=
  fun h1014 h1067 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1067 h1067))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1014_1097 (_rows : Prices q) : hit1014 q → hit1097 q → False :=
  fun h1014 h1097 => Strict.close (Strict.combine (up1014 h1014) (Strict.weak (up1097 h1097))) rfl

theorem ban1015_n1191 (_rows : Prices q) : hit1015 q → ¬ hit1191 q → False :=
  fun h1015 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1191 h1191)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1017_1194 (_rows : Prices q) : hit1017 q → hit1194 q → False :=
  fun h1017 h1194 => Strict.close (Strict.combine (up1017 h1017) (Strict.weak (up1194 h1194))) rfl

theorem ban1017_1215 (_rows : Prices q) : hit1017 q → hit1215 q → False :=
  fun h1017 h1215 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1215 h1215))) (rowBound76 _rows)) rfl

theorem ban1017_1225 (_rows : Prices q) : hit1017 q → hit1225 q → False :=
  fun h1017 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1225 h1225))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1017_1372 (_rows : Prices q) : hit1017 q → hit1372 q → False :=
  fun h1017 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1023_1067_1269_1328 (_rows : Prices q) : hit1023 q → hit1067 q → hit1269 q → hit1328 q → False :=
  fun h1023 h1067 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1067 h1067))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1024_n1278 (_rows : Prices q) : hit1024 q → ¬ hit1278 q → False :=
  fun h1024 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1278 h1278)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1024_n1090 (_rows : Prices q) : hit1024 q → ¬ hit1090 q → False :=
  fun h1024 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1090 h1090)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1024_1372 (_rows : Prices q) : hit1024 q → hit1372 q → False :=
  fun h1024 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1372 h1372))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1025_1129 (_rows : Prices q) : hit1025 q → hit1129 q → False :=
  fun h1025 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1129 h1129))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1025_1215 (_rows : Prices q) : hit1025 q → hit1215 q → False :=
  fun h1025 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1215 h1215))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1038_1215_1318 (_rows : Prices q) : hit1038 q → hit1215 q → hit1318 q → False :=
  fun h1038 h1215 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1215 h1215))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1038_1215_1331 (_rows : Prices q) : hit1038 q → hit1215 q → hit1331 q → False :=
  fun h1038 h1215 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1215 h1215))) (Strict.weak (up1331 h1331))) (rowBound74 _rows)) rfl

theorem ban1038_1215_1340 (_rows : Prices q) : hit1038 q → hit1215 q → hit1340 q → False :=
  fun h1038 h1215 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1215 h1215))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1038_1339 (_rows : Prices q) : hit1038 q → hit1339 q → False :=
  fun h1038 h1339 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1339 h1339))) (rowBound63 _rows)) rfl

theorem ban1041_1385 (_rows : Prices q) : hit1041 q → hit1385 q → False :=
  fun h1041 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1385 h1385))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1045_1274_1390 (_rows : Prices q) : hit1045 q → hit1274 q → hit1390 q → False :=
  fun h1045 h1274 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1274 h1274))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1045_1280_1390 (_rows : Prices q) : hit1045 q → hit1280 q → hit1390 q → False :=
  fun h1045 h1280 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1280 h1280))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1045_1312_1390 (_rows : Prices q) : hit1045 q → hit1312 q → hit1390 q → False :=
  fun h1045 h1312 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1312 h1312))) (Strict.weak (up1390 h1390))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1045_1385 (_rows : Prices q) : hit1045 q → hit1385 q → False :=
  fun h1045 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1385 h1385))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1047_1385 (_rows : Prices q) : hit1047 q → hit1385 q → False :=
  fun h1047 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1385 h1385))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1050_1385 (_rows : Prices q) : hit1050 q → hit1385 q → False :=
  fun h1050 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1385 h1385))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1051_1385 (_rows : Prices q) : hit1051 q → hit1385 q → False :=
  fun h1051 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1385 h1385))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1053_1269_1328 (_rows : Prices q) : hit1053 q → hit1269 q → hit1328 q → False :=
  fun h1053 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1053_1390 (_rows : Prices q) : hit1053 q → hit1390 q → False :=
  fun h1053 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1053_1396 (_rows : Prices q) : hit1053 q → hit1396 q → False :=
  fun h1053 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1054_n1079 (_rows : Prices q) : hit1054 q → ¬ hit1079 q → False :=
  fun h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1079 h1079)) (down1079 h1079)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1054_1390 (_rows : Prices q) : hit1054 q → hit1390 q → False :=
  fun h1054 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1055_n1079 (_rows : Prices q) : hit1055 q → ¬ hit1079 q → False :=
  fun h1055 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1079 h1079)) (down1079 h1079)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1055_1390 (_rows : Prices q) : hit1055 q → hit1390 q → False :=
  fun h1055 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1056_n1079 (_rows : Prices q) : hit1056 q → ¬ hit1079 q → False :=
  fun h1056 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1079 h1079)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1057_n1079 (_rows : Prices q) : hit1057 q → ¬ hit1079 q → False :=
  fun h1057 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1079 h1079)) (down1079 h1079)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1079 (_rows : Prices q) : hit1058 q → ¬ hit1079 q → False :=
  fun h1058 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1079 h1079)) (down1079 h1079)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_1390 (_rows : Prices q) : hit1058 q → hit1390 q → False :=
  fun h1058 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1059_1269_1328 (_rows : Prices q) : hit1059 q → hit1269 q → hit1328 q → False :=
  fun h1059 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1059_1390 (_rows : Prices q) : hit1059 q → hit1390 q → False :=
  fun h1059 h1390 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1390 h1390))) (rowBound86 _rows)) rfl

theorem ban1061_1328_1406 (_rows : Prices q) : hit1061 q → hit1328 q → hit1406 q → False :=
  fun h1061 h1328 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1064_n1079 (_rows : Prices q) : hit1064 q → ¬ hit1079 q → False :=
  fun h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1079 h1079)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1064_n1053 (_rows : Prices q) : hit1064 q → ¬ hit1053 q → False :=
  fun h1064 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1053 h1053)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1066_n1084 (_rows : Prices q) : hit1066 q → ¬ hit1084 q → False :=
  fun h1066 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1084 h1084)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1066_1390 (_rows : Prices q) : hit1066 q → hit1390 q → False :=
  fun h1066 h1390 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1390 h1390))) (rowBound85 _rows)) rfl

theorem ban1069_n1362 (_rows : Prices q) : hit1069 q → ¬ hit1362 q → False :=
  fun h1069 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1362 h1362)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1070_1177_1269 (_rows : Prices q) : hit1070 q → hit1177 q → hit1269 q → False :=
  fun h1070 h1177 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1177 h1177))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1070_1183_1269_1328 (_rows : Prices q) : hit1070 q → hit1183 q → hit1269 q → hit1328 q → False :=
  fun h1070 h1183 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1183 h1183))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1070_1189_1390 (_rows : Prices q) : hit1070 q → hit1189 q → hit1390 q → False :=
  fun h1070 h1189 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1189 h1189))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1070_1190_1390 (_rows : Prices q) : hit1070 q → hit1190 q → hit1390 q → False :=
  fun h1070 h1190 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1190 h1190))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1070_1193_1390 (_rows : Prices q) : hit1070 q → hit1193 q → hit1390 q → False :=
  fun h1070 h1193 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1193 h1193))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1070_1199_1390 (_rows : Prices q) : hit1070 q → hit1199 q → hit1390 q → False :=
  fun h1070 h1199 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1199 h1199))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1070_1202_1390 (_rows : Prices q) : hit1070 q → hit1202 q → hit1390 q → False :=
  fun h1070 h1202 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1202 h1202))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1070_1206_1390 (_rows : Prices q) : hit1070 q → hit1206 q → hit1390 q → False :=
  fun h1070 h1206 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1206 h1206))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) rfl

theorem ban1070_1372 (_rows : Prices q) : hit1070 q → hit1372 q → False :=
  fun h1070 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1071_n1087 (_rows : Prices q) : hit1071 q → ¬ hit1087 q → False :=
  fun h1071 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1087 h1087)) (rowBound131 _rows)) (rowBound79 _rows)) rfl

theorem ban1071_n1084 (_rows : Prices q) : hit1071 q → ¬ hit1084 q → False :=
  fun h1071 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1084 h1084)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1071_1372 (_rows : Prices q) : hit1071 q → hit1372 q → False :=
  fun h1071 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1372 h1372))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1075_1255_1390 (_rows : Prices q) : hit1075 q → hit1255 q → hit1390 q → False :=
  fun h1075 h1255 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1255 h1255))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) rfl

theorem ban1075_1257_1390 (_rows : Prices q) : hit1075 q → hit1257 q → hit1390 q → False :=
  fun h1075 h1257 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1257 h1257))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1075_1259_1390 (_rows : Prices q) : hit1075 q → hit1259 q → hit1390 q → False :=
  fun h1075 h1259 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1259 h1259))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1075_1261_1390 (_rows : Prices q) : hit1075 q → hit1261 q → hit1390 q → False :=
  fun h1075 h1261 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1261 h1261))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1075_1262_1390 (_rows : Prices q) : hit1075 q → hit1262 q → hit1390 q → False :=
  fun h1075 h1262 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1262 h1262))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1076_n1088 (_rows : Prices q) : hit1076 q → ¬ hit1088 q → False :=
  fun h1076 h1088 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1088 h1088)) (rowBound131 _rows)) rfl

theorem ban1078_n1079 (_rows : Prices q) : hit1078 q → ¬ hit1079 q → False :=
  fun h1078 h1079 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1079 h1079)) (rowBound76 _rows)) rfl

theorem ban1078_1269 (_rows : Prices q) : hit1078 q → hit1269 q → False :=
  fun h1078 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1269 h1269))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1078_1390 (_rows : Prices q) : hit1078 q → hit1390 q → False :=
  fun h1078 h1390 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1390 h1390))) (rowBound76 _rows)) rfl

theorem ban1079_1177_1189_1396 (_rows : Prices q) : hit1079 q → hit1177 q → hit1189 q → hit1396 q → False :=
  fun h1079 h1177 h1189 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1189 h1189))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1079_1177_1190_1396 (_rows : Prices q) : hit1079 q → hit1177 q → hit1190 q → hit1396 q → False :=
  fun h1079 h1177 h1190 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1190 h1190))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1079_1177_1193_1396 (_rows : Prices q) : hit1079 q → hit1177 q → hit1193 q → hit1396 q → False :=
  fun h1079 h1177 h1193 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1193 h1193))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1079_1177_1199_1396 (_rows : Prices q) : hit1079 q → hit1177 q → hit1199 q → hit1396 q → False :=
  fun h1079 h1177 h1199 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1177 h1177))) (Strict.weak (up1199 h1199))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1079_1177_1202_1396 (_rows : Prices q) : hit1079 q → hit1177 q → hit1202 q → hit1396 q → False :=
  fun h1079 h1177 h1202 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1177 h1177))) (Strict.weak (up1202 h1202))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1079_1177_1206_1396 (_rows : Prices q) : hit1079 q → hit1177 q → hit1206 q → hit1396 q → False :=
  fun h1079 h1177 h1206 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1177 h1177))) (Strict.weak (up1206 h1206))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound78 _rows)) rfl

theorem ban1079_1177_1331_1406 (_rows : Prices q) : hit1079 q → hit1177 q → hit1331 q → hit1406 q → False :=
  fun h1079 h1177 h1331 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1177 h1177))) (Strict.weak (up1331 h1331))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1079_1269_1328 (_rows : Prices q) : hit1079 q → hit1269 q → hit1328 q → False :=
  fun h1079 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1079_1328_1406 (_rows : Prices q) : hit1079 q → hit1328 q → hit1406 q → False :=
  fun h1079 h1328 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1328 h1328))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1079_1390 (_rows : Prices q) : hit1079 q → hit1390 q → False :=
  fun h1079 h1390 => Strict.close (Strict.combine (up1079 h1079) (Strict.weak (up1390 h1390))) rfl

theorem ban1080_n1275 (_rows : Prices q) : hit1080 q → ¬ hit1275 q → False :=
  fun h1080 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1275 h1275)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1080_n1090 (_rows : Prices q) : hit1080 q → ¬ hit1090 q → False :=
  fun h1080 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1090 h1090)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban1080_n1079 (_rows : Prices q) : hit1080 q → ¬ hit1079 q → False :=
  fun h1080 h1079 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1079 h1079)) (rowBound75 _rows)) rfl

theorem ban1080_1269 (_rows : Prices q) : hit1080 q → hit1269 q → False :=
  fun h1080 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1269 h1269))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1080_1372 (_rows : Prices q) : hit1080 q → hit1372 q → False :=
  fun h1080 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1372 h1372))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1081_1269_1328 (_rows : Prices q) : hit1081 q → hit1269 q → hit1328 q → False :=
  fun h1081 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1081_1390 (_rows : Prices q) : hit1081 q → hit1390 q → False :=
  fun h1081 h1390 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) rfl

theorem ban1082_n1087 (_rows : Prices q) : hit1082 q → ¬ hit1087 q → False :=
  fun h1082 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1087 h1087)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_n1085 (_rows : Prices q) : hit1083 q → ¬ hit1085 q → False :=
  fun h1083 h1085 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1085 h1085)) (rowBound79 _rows)) rfl

theorem ban1083_n1084 (_rows : Prices q) : hit1083 q → ¬ hit1084 q → False :=
  fun h1083 h1084 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1084 h1084)) (rowBound67 _rows)) rfl

theorem ban1084_n1090 (_rows : Prices q) : hit1084 q → ¬ hit1090 q → False :=
  fun h1084 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1090 h1090)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1084_1269_1328 (_rows : Prices q) : hit1084 q → hit1269 q → hit1328 q → False :=
  fun h1084 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1085_1177_1396 (_rows : Prices q) : hit1085 q → hit1177 q → hit1396 q → False :=
  fun h1085 h1177 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_1269_1328 (_rows : Prices q) : hit1085 q → hit1269 q → hit1328 q → False :=
  fun h1085 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1328_1390 (_rows : Prices q) : hit1085 q → hit1328 q → hit1390 q → False :=
  fun h1085 h1328 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1328 h1328))) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1328_1406 (_rows : Prices q) : hit1085 q → hit1328 q → hit1406 q → False :=
  fun h1085 h1328 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1331_1390 (_rows : Prices q) : hit1085 q → hit1331 q → hit1390 q → False :=
  fun h1085 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1085_1340_1390 (_rows : Prices q) : hit1085 q → hit1340 q → hit1390 q → False :=
  fun h1085 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1087_1177_1331_1390 (_rows : Prices q) : hit1087 q → hit1177 q → hit1331 q → hit1390 q → False :=
  fun h1087 h1177 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1087_1177_1331_1406 (_rows : Prices q) : hit1087 q → hit1177 q → hit1331 q → hit1406 q → False :=
  fun h1087 h1177 h1331 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1087_1177_1396 (_rows : Prices q) : hit1087 q → hit1177 q → hit1396 q → False :=
  fun h1087 h1177 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1087_1183_1331_1390 (_rows : Prices q) : hit1087 q → hit1183 q → hit1331 q → hit1390 q → False :=
  fun h1087 h1183 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1183 h1183))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1087_1269_1328 (_rows : Prices q) : hit1087 q → hit1269 q → hit1328 q → False :=
  fun h1087 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1087_1328_1390 (_rows : Prices q) : hit1087 q → hit1328 q → hit1390 q → False :=
  fun h1087 h1328 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1328 h1328))) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1087_1328_1406 (_rows : Prices q) : hit1087 q → hit1328 q → hit1406 q → False :=
  fun h1087 h1328 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1087_1340_1390 (_rows : Prices q) : hit1087 q → hit1340 q → hit1390 q → False :=
  fun h1087 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1088_n1061 (_rows : Prices q) : hit1088 q → ¬ hit1061 q → False :=
  fun h1088 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1061 h1061)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1088_1177_1396 (_rows : Prices q) : hit1088 q → hit1177 q → hit1396 q → False :=
  fun h1088 h1177 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1088_1243_1390 (_rows : Prices q) : hit1088 q → hit1243 q → hit1390 q → False :=
  fun h1088 h1243 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1243 h1243))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1088_1269_1328 (_rows : Prices q) : hit1088 q → hit1269 q → hit1328 q → False :=
  fun h1088 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1088_1328_1390 (_rows : Prices q) : hit1088 q → hit1328 q → hit1390 q → False :=
  fun h1088 h1328 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1328 h1328))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1088_1331_1390 (_rows : Prices q) : hit1088 q → hit1331 q → hit1390 q → False :=
  fun h1088 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1088_1340_1390 (_rows : Prices q) : hit1088 q → hit1340 q → hit1390 q → False :=
  fun h1088 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1089_n1090 (_rows : Prices q) : hit1089 q → ¬ hit1090 q → False :=
  fun h1089 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1090 h1090)) (down1090 h1090)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1089_n1085 (_rows : Prices q) : hit1089 q → ¬ hit1085 q → False :=
  fun h1089 h1085 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1085 h1085)) (rowBound63 _rows)) rfl

theorem ban1089_1177_1396 (_rows : Prices q) : hit1089 q → hit1177 q → hit1396 q → False :=
  fun h1089 h1177 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1089_1243_1390 (_rows : Prices q) : hit1089 q → hit1243 q → hit1390 q → False :=
  fun h1089 h1243 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1089_1328_1390 (_rows : Prices q) : hit1089 q → hit1328 q → hit1390 q → False :=
  fun h1089 h1328 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1328 h1328))) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1089_1331_1390 (_rows : Prices q) : hit1089 q → hit1331 q → hit1390 q → False :=
  fun h1089 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1089_1340_1390 (_rows : Prices q) : hit1089 q → hit1340 q → hit1390 q → False :=
  fun h1089 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1090_1328_1372 (_rows : Prices q) : hit1090 q → hit1328 q → hit1372 q → False :=
  fun h1090 h1328 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1328 h1328))) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1095_n1085 (_rows : Prices q) : hit1095 q → ¬ hit1085 q → False :=
  fun h1095 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1085 h1085)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1095_n1084 (_rows : Prices q) : hit1095 q → ¬ hit1084 q → False :=
  fun h1095 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1084 h1084)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_n1085 (_rows : Prices q) : hit1096 q → ¬ hit1085 q → False :=
  fun h1096 h1085 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1085 h1085)) (rowBound61 _rows)) rfl

theorem ban1096_1328 (_rows : Prices q) : hit1096 q → hit1328 q → False :=
  fun h1096 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1101_1177 (_rows : Prices q) : hit1101 q → hit1177 q → False :=
  fun h1101 h1177 => Strict.close (Strict.combine (up1101 h1101) (Strict.weak (up1177 h1177))) rfl

theorem ban1101_1183_1328_1390 (_rows : Prices q) : hit1101 q → hit1183 q → hit1328 q → hit1390 q → False :=
  fun h1101 h1183 h1328 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1328 h1328))) (Strict.weak (up1390 h1390))) rfl

theorem ban1101_1183_1331_1390 (_rows : Prices q) : hit1101 q → hit1183 q → hit1331 q → hit1390 q → False :=
  fun h1101 h1183 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) rfl

theorem ban1101_1183_1340_1390 (_rows : Prices q) : hit1101 q → hit1183 q → hit1340 q → hit1390 q → False :=
  fun h1101 h1183 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1183 h1183))) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) rfl

theorem ban1101_1328_1372 (_rows : Prices q) : hit1101 q → hit1328 q → hit1372 q → False :=
  fun h1101 h1328 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1328 h1328))) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban1106_n1090 (_rows : Prices q) : hit1106 q → ¬ hit1090 q → False :=
  fun h1106 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1090 h1090)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1106_1177_1331_1390 (_rows : Prices q) : hit1106 q → hit1177 q → hit1331 q → hit1390 q → False :=
  fun h1106 h1177 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1177 h1177))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1106_1177_1396 (_rows : Prices q) : hit1106 q → hit1177 q → hit1396 q → False :=
  fun h1106 h1177 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1177 h1177))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1106_1183_1331_1390 (_rows : Prices q) : hit1106 q → hit1183 q → hit1331 q → hit1390 q → False :=
  fun h1106 h1183 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1183 h1183))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1106_1225_1328 (_rows : Prices q) : hit1106 q → hit1225 q → hit1328 q → False :=
  fun h1106 h1225 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1225 h1225))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1106_1243 (_rows : Prices q) : hit1106 q → hit1243 q → False :=
  fun h1106 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1243 h1243))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1106_1269_1328 (_rows : Prices q) : hit1106 q → hit1269 q → hit1328 q → False :=
  fun h1106 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1106_1328_1390 (_rows : Prices q) : hit1106 q → hit1328 q → hit1390 q → False :=
  fun h1106 h1328 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1328 h1328))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1106_1340_1390 (_rows : Prices q) : hit1106 q → hit1340 q → hit1390 q → False :=
  fun h1106 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1107_n1090 (_rows : Prices q) : hit1107 q → ¬ hit1090 q → False :=
  fun h1107 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1090 h1090)) (down1090 h1090)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1107_1177_1396 (_rows : Prices q) : hit1107 q → hit1177 q → hit1396 q → False :=
  fun h1107 h1177 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1107_1269_1328 (_rows : Prices q) : hit1107 q → hit1269 q → hit1328 q → False :=
  fun h1107 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1107_1328_1390 (_rows : Prices q) : hit1107 q → hit1328 q → hit1390 q → False :=
  fun h1107 h1328 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1328 h1328))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1107_1331_1390 (_rows : Prices q) : hit1107 q → hit1331 q → hit1390 q → False :=
  fun h1107 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1107_1340_1390 (_rows : Prices q) : hit1107 q → hit1340 q → hit1390 q → False :=
  fun h1107 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1109_n1079 (_rows : Prices q) : hit1109 q → ¬ hit1079 q → False :=
  fun h1109 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1079 h1079)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1109_1390 (_rows : Prices q) : hit1109 q → hit1390 q → False :=
  fun h1109 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1390 h1390))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1110_1177_1396 (_rows : Prices q) : hit1110 q → hit1177 q → hit1396 q → False :=
  fun h1110 h1177 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1177 h1177))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1110_1269_1328 (_rows : Prices q) : hit1110 q → hit1269 q → hit1328 q → False :=
  fun h1110 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1110_1328_1406 (_rows : Prices q) : hit1110 q → hit1328 q → hit1406 q → False :=
  fun h1110 h1328 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1328 h1328))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1112_1177 (_rows : Prices q) : hit1112 q → hit1177 q → False :=
  fun h1112 h1177 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1177 h1177))) (rowBound67 _rows)) rfl

theorem ban1112_1328 (_rows : Prices q) : hit1112 q → hit1328 q → False :=
  fun h1112 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban1113_1177_1331_1390 (_rows : Prices q) : hit1113 q → hit1177 q → hit1331 q → hit1390 q → False :=
  fun h1113 h1177 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) rfl

theorem ban1113_1177_1331_1396 (_rows : Prices q) : hit1113 q → hit1177 q → hit1331 q → hit1396 q → False :=
  fun h1113 h1177 h1331 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1331 h1331))) (Strict.weak (up1396 h1396))) rfl

theorem ban1113_1177_1340_1396 (_rows : Prices q) : hit1113 q → hit1177 q → hit1340 q → hit1396 q → False :=
  fun h1113 h1177 h1340 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1177 h1177))) (Strict.weak (up1340 h1340))) (Strict.weak (up1396 h1396))) (rowBound78 _rows)) rfl

theorem ban1113_1183_1331_1390 (_rows : Prices q) : hit1113 q → hit1183 q → hit1331 q → hit1390 q → False :=
  fun h1113 h1183 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1183 h1183))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) rfl

theorem ban1113_1243_1390 (_rows : Prices q) : hit1113 q → hit1243 q → hit1390 q → False :=
  fun h1113 h1243 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1113_1328 (_rows : Prices q) : hit1113 q → hit1328 q → False :=
  fun h1113 h1328 => Strict.close (Strict.combine (up1113 h1113) (Strict.weak (up1328 h1328))) rfl

theorem ban1113_1339 (_rows : Prices q) : hit1113 q → hit1339 q → False :=
  fun h1113 h1339 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1339 h1339))) (rowBound65 _rows)) rfl

theorem ban1113_1340_1390 (_rows : Prices q) : hit1113 q → hit1340 q → hit1390 q → False :=
  fun h1113 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1328 (_rows : Prices q) : hit1114 q → hit1328 q → False :=
  fun h1114 h1328 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1328 h1328))) (rowBound73 _rows)) rfl

theorem ban1115_1177_1331_1390 (_rows : Prices q) : hit1115 q → hit1177 q → hit1331 q → hit1390 q → False :=
  fun h1115 h1177 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1177 h1177))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1115_1177_1396 (_rows : Prices q) : hit1115 q → hit1177 q → hit1396 q → False :=
  fun h1115 h1177 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1177 h1177))) (Strict.weak (up1396 h1396))) (rowBound78 _rows)) rfl

theorem ban1115_1183_1331_1390 (_rows : Prices q) : hit1115 q → hit1183 q → hit1331 q → hit1390 q → False :=
  fun h1115 h1183 h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1183 h1183))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1115_1225_1328 (_rows : Prices q) : hit1115 q → hit1225 q → hit1328 q → False :=
  fun h1115 h1225 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1225 h1225))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1115_1243_1390 (_rows : Prices q) : hit1115 q → hit1243 q → hit1390 q → False :=
  fun h1115 h1243 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1243 h1243))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1115_1269_1328 (_rows : Prices q) : hit1115 q → hit1269 q → hit1328 q → False :=
  fun h1115 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1115_1328_1390 (_rows : Prices q) : hit1115 q → hit1328 q → hit1390 q → False :=
  fun h1115 h1328 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1328 h1328))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1115_1340_1390 (_rows : Prices q) : hit1115 q → hit1340 q → hit1390 q → False :=
  fun h1115 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1119_n1354 (_rows : Prices q) : hit1119 q → ¬ hit1354 q → False :=
  fun h1119 h1354 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1354 h1354)) (rowBound65 _rows)) rfl

theorem ban1119_n1079 (_rows : Prices q) : hit1119 q → ¬ hit1079 q → False :=
  fun h1119 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1079 h1079)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1119_1396 (_rows : Prices q) : hit1119 q → hit1396 q → False :=
  fun h1119 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1120_n1084 (_rows : Prices q) : hit1120 q → ¬ hit1084 q → False :=
  fun h1120 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1084 h1084)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1121_1215 (_rows : Prices q) : hit1121 q → hit1215 q → False :=
  fun h1121 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1215 h1215))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1121_1269_1328 (_rows : Prices q) : hit1121 q → hit1269 q → hit1328 q → False :=
  fun h1121 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1122_n1362 (_rows : Prices q) : hit1122 q → ¬ hit1362 q → False :=
  fun h1122 h1362 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1362 h1362)) (rowBound65 _rows)) rfl

theorem ban1124_n1090 (_rows : Prices q) : hit1124 q → ¬ hit1090 q → False :=
  fun h1124 h1090 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1090 h1090)) (rowBound76 _rows)) rfl

theorem ban1127_n1375 (_rows : Prices q) : hit1127 q → ¬ hit1375 q → False :=
  fun h1127 h1375 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1375 h1375)) (rowBound65 _rows)) rfl

theorem ban1129_1358 (_rows : Prices q) : hit1129 q → hit1358 q → False :=
  fun h1129 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1358 h1358))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1133_1177_1189_1390 (_rows : Prices q) : hit1133 q → hit1177 q → hit1189 q → hit1390 q → False :=
  fun h1133 h1177 h1189 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1189 h1189))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1133_1177_1189_1396 (_rows : Prices q) : hit1133 q → hit1177 q → hit1189 q → hit1396 q → False :=
  fun h1133 h1177 h1189 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1189 h1189))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1133_1177_1190_1390 (_rows : Prices q) : hit1133 q → hit1177 q → hit1190 q → hit1390 q → False :=
  fun h1133 h1177 h1190 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1190 h1190))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1133_1177_1190_1396 (_rows : Prices q) : hit1133 q → hit1177 q → hit1190 q → hit1396 q → False :=
  fun h1133 h1177 h1190 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1190 h1190))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1133_1177_1193_1390 (_rows : Prices q) : hit1133 q → hit1177 q → hit1193 q → hit1390 q → False :=
  fun h1133 h1177 h1193 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1193 h1193))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1133_1177_1193_1396 (_rows : Prices q) : hit1133 q → hit1177 q → hit1193 q → hit1396 q → False :=
  fun h1133 h1177 h1193 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1193 h1193))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1133_1177_1199_1390 (_rows : Prices q) : hit1133 q → hit1177 q → hit1199 q → hit1390 q → False :=
  fun h1133 h1177 h1199 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1177 h1177))) (Strict.weak (up1199 h1199))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1133_1177_1199_1396 (_rows : Prices q) : hit1133 q → hit1177 q → hit1199 q → hit1396 q → False :=
  fun h1133 h1177 h1199 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1177 h1177))) (Strict.weak (up1199 h1199))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1133_1177_1202 (_rows : Prices q) : hit1133 q → hit1177 q → hit1202 q → False :=
  fun h1133 h1177 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1177 h1177))) (Strict.weak (up1202 h1202))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1133_1177_1206_1390 (_rows : Prices q) : hit1133 q → hit1177 q → hit1206 q → hit1390 q → False :=
  fun h1133 h1177 h1206 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1177 h1177))) (Strict.weak (up1206 h1206))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1133_1177_1206_1396 (_rows : Prices q) : hit1133 q → hit1177 q → hit1206 q → hit1396 q → False :=
  fun h1133 h1177 h1206 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1177 h1177))) (Strict.weak (up1206 h1206))) (Strict.weak (up1396 h1396))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1133_1177_1269 (_rows : Prices q) : hit1133 q → hit1177 q → hit1269 q → False :=
  fun h1133 h1177 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1177 h1177))) (Strict.weak (up1269 h1269))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1133_1183_1269_1328 (_rows : Prices q) : hit1133 q → hit1183 q → hit1269 q → hit1328 q → False :=
  fun h1133 h1183 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1183 h1183))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1133_1183_1390 (_rows : Prices q) : hit1133 q → hit1183 q → hit1390 q → False :=
  fun h1133 h1183 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1183 h1183))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1133_1225_1328 (_rows : Prices q) : hit1133 q → hit1225 q → hit1328 q → False :=
  fun h1133 h1225 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1134_1177_1255 (_rows : Prices q) : hit1134 q → hit1177 q → hit1255 q → False :=
  fun h1134 h1177 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1177 h1177))) (Strict.weak (up1255 h1255))) (rowBound83 _rows)) rfl

theorem ban1134_1177_1256_1390 (_rows : Prices q) : hit1134 q → hit1177 q → hit1256 q → hit1390 q → False :=
  fun h1134 h1177 h1256 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1256 h1256))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1134_1177_1256_1396 (_rows : Prices q) : hit1134 q → hit1177 q → hit1256 q → hit1396 q → False :=
  fun h1134 h1177 h1256 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1256 h1256))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1134_1177_1257_1390 (_rows : Prices q) : hit1134 q → hit1177 q → hit1257 q → hit1390 q → False :=
  fun h1134 h1177 h1257 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1257 h1257))) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1134_1177_1257_1396 (_rows : Prices q) : hit1134 q → hit1177 q → hit1257 q → hit1396 q → False :=
  fun h1134 h1177 h1257 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1257 h1257))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) rfl

theorem ban1134_1177_1259 (_rows : Prices q) : hit1134 q → hit1177 q → hit1259 q → False :=
  fun h1134 h1177 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1259 h1259))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1134_1177_1261 (_rows : Prices q) : hit1134 q → hit1177 q → hit1261 q → False :=
  fun h1134 h1177 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1261 h1261))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1134_1177_1262 (_rows : Prices q) : hit1134 q → hit1177 q → hit1262 q → False :=
  fun h1134 h1177 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1262 h1262))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1134_1183_1269_1328 (_rows : Prices q) : hit1134 q → hit1183 q → hit1269 q → hit1328 q → False :=
  fun h1134 h1183 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1134_1183_1390 (_rows : Prices q) : hit1134 q → hit1183 q → hit1390 q → False :=
  fun h1134 h1183 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1183 h1183))) (Strict.weak (up1390 h1390))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1134_1256_1328 (_rows : Prices q) : hit1134 q → hit1256 q → hit1328 q → False :=
  fun h1134 h1256 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1256 h1256))) (Strict.weak (up1328 h1328))) (rowBound83 _rows)) rfl

theorem ban1135_n1133 (_rows : Prices q) : hit1135 q → ¬ hit1133 q → False :=
  fun h1135 h1133 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1133 h1133)) (rowBound69 _rows)) rfl

theorem ban1135_1177 (_rows : Prices q) : hit1135 q → hit1177 q → False :=
  fun h1135 h1177 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1177 h1177))) (rowBound76 _rows)) rfl

theorem ban1146_1328 (_rows : Prices q) : hit1146 q → hit1328 q → False :=
  fun h1146 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban1146_1339 (_rows : Prices q) : hit1146 q → hit1339 q → False :=
  fun h1146 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1339 h1339))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1146_1340 (_rows : Prices q) : hit1146 q → hit1340 q → False :=
  fun h1146 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban1148_1389 (_rows : Prices q) : hit1148 q → hit1389 q → False :=
  fun h1148 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1389 h1389))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1153_1389 (_rows : Prices q) : hit1153 q → hit1389 q → False :=
  fun h1153 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1389 h1389))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1155_1308_1390 (_rows : Prices q) : hit1155 q → hit1308 q → hit1390 q → False :=
  fun h1155 h1308 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1308 h1308))) (Strict.weak (up1390 h1390))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1155_1389 (_rows : Prices q) : hit1155 q → hit1389 q → False :=
  fun h1155 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1389 h1389))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1158_1389 (_rows : Prices q) : hit1158 q → hit1389 q → False :=
  fun h1158 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1389 h1389))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1159_1389 (_rows : Prices q) : hit1159 q → hit1389 q → False :=
  fun h1159 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1389 h1389))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1161_1396 (_rows : Prices q) : hit1161 q → hit1396 q → False :=
  fun h1161 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1162_1396 (_rows : Prices q) : hit1162 q → hit1396 q → False :=
  fun h1162 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1396 h1396))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1164_n1188 (_rows : Prices q) : hit1164 q → ¬ hit1188 q → False :=
  fun h1164 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1188 h1188)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1168_1396 (_rows : Prices q) : hit1168 q → hit1396 q → False :=
  fun h1168 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1396 h1396))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1169_n1178 (_rows : Prices q) : hit1169 q → ¬ hit1178 q → False :=
  fun h1169 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1178 h1178)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1170_1396 (_rows : Prices q) : hit1170 q → hit1396 q → False :=
  fun h1170 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1396 h1396))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1172_1396 (_rows : Prices q) : hit1172 q → hit1396 q → False :=
  fun h1172 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1173_1396 (_rows : Prices q) : hit1173 q → hit1396 q → False :=
  fun h1173 h1396 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1396 h1396))) (rowBound86 _rows)) rfl

theorem ban1175_n1188 (_rows : Prices q) : hit1175 q → ¬ hit1188 q → False :=
  fun h1175 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1188 h1188)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1175_1396 (_rows : Prices q) : hit1175 q → hit1396 q → False :=
  fun h1175 h1396 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1396 h1396))) (rowBound85 _rows)) rfl

theorem ban1178_n1188 (_rows : Prices q) : hit1178 q → ¬ hit1188 q → False :=
  fun h1178 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1188 h1188)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1182_1396 (_rows : Prices q) : hit1182 q → hit1396 q → False :=
  fun h1182 h1396 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1396 h1396))) (rowBound76 _rows)) rfl

theorem ban1182_1406 (_rows : Prices q) : hit1182 q → hit1406 q → False :=
  fun h1182 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1183_1331_1406 (_rows : Prices q) : hit1183 q → hit1331 q → hit1406 q → False :=
  fun h1183 h1331 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1331 h1331))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1183_1396 (_rows : Prices q) : hit1183 q → hit1396 q → False :=
  fun h1183 h1396 => Strict.close (Strict.combine (up1183 h1183) (Strict.weak (up1396 h1396))) rfl

theorem ban1184_1406 (_rows : Prices q) : hit1184 q → hit1406 q → False :=
  fun h1184 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1406 h1406))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_1396 (_rows : Prices q) : hit1185 q → hit1396 q → False :=
  fun h1185 h1396 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1396 h1396))) (rowBound78 _rows)) rfl

theorem ban1186_n1190 (_rows : Prices q) : hit1186 q → ¬ hit1190 q → False :=
  fun h1186 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1190 h1190)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1189_n1191 (_rows : Prices q) : hit1189 q → ¬ hit1191 q → False :=
  fun h1189 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1191 h1191)) (down1191 h1191)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1189_1232_1396 (_rows : Prices q) : hit1189 q → hit1232 q → hit1396 q → False :=
  fun h1189 h1232 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1232 h1232))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1189_1269_1331 (_rows : Prices q) : hit1189 q → hit1269 q → hit1331 q → False :=
  fun h1189 h1269 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1190_n1191 (_rows : Prices q) : hit1190 q → ¬ hit1191 q → False :=
  fun h1190 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1191 h1191)) (down1191 h1191)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1190_1232_1396 (_rows : Prices q) : hit1190 q → hit1232 q → hit1396 q → False :=
  fun h1190 h1232 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1232 h1232))) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1190_1269_1331 (_rows : Prices q) : hit1190 q → hit1269 q → hit1331 q → False :=
  fun h1190 h1269 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1193_n1256 (_rows : Prices q) : hit1193 q → ¬ hit1256 q → False :=
  fun h1193 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1256 h1256)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_n1191 (_rows : Prices q) : hit1193 q → ¬ hit1191 q → False :=
  fun h1193 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1191 h1191)) (down1191 h1191)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban1193_1331 (_rows : Prices q) : hit1193 q → hit1331 q → False :=
  fun h1193 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1331 h1331))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_n1191 (_rows : Prices q) : hit1199 q → ¬ hit1191 q → False :=
  fun h1199 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1191 h1191)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1199_1232 (_rows : Prices q) : hit1199 q → hit1232 q → False :=
  fun h1199 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1232 h1232))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_1269_1331 (_rows : Prices q) : hit1199 q → hit1269 q → hit1331 q → False :=
  fun h1199 h1269 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1269 h1269))) (Strict.weak (up1331 h1331))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1202_n1191 (_rows : Prices q) : hit1202 q → ¬ hit1191 q → False :=
  fun h1202 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1191 h1191)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1202_1269_1331 (_rows : Prices q) : hit1202 q → hit1269 q → hit1331 q → False :=
  fun h1202 h1269 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1269 h1269))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1202_1331_1396 (_rows : Prices q) : hit1202 q → hit1331 q → hit1396 q → False :=
  fun h1202 h1331 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1331 h1331))) (Strict.weak (up1396 h1396))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1205_1328 (_rows : Prices q) : hit1205 q → hit1328 q → False :=
  fun h1205 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1328 h1328))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1205_1331 (_rows : Prices q) : hit1205 q → hit1331 q → False :=
  fun h1205 h1331 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1331 h1331))) (rowBound73 _rows)) rfl

theorem ban1206_1232_1396 (_rows : Prices q) : hit1206 q → hit1232 q → hit1396 q → False :=
  fun h1206 h1232 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1232 h1232))) (Strict.weak (up1396 h1396))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1206_1269_1331 (_rows : Prices q) : hit1206 q → hit1269 q → hit1331 q → False :=
  fun h1206 h1269 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1269 h1269))) (Strict.weak (up1331 h1331))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1210_n1079 (_rows : Prices q) : hit1210 q → ¬ hit1079 q → False :=
  fun h1210 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1079 h1079)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1390 (_rows : Prices q) : hit1210 q → hit1390 q → False :=
  fun h1210 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1211_n1358 (_rows : Prices q) : hit1211 q → ¬ hit1358 q → False :=
  fun h1211 h1358 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1358 h1358)) (rowBound67 _rows)) rfl

theorem ban1211_n1183 (_rows : Prices q) : hit1211 q → ¬ hit1183 q → False :=
  fun h1211 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1183 h1183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1215_1320 (_rows : Prices q) : hit1215 q → hit1320 q → False :=
  fun h1215 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1320 h1320))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1225_1331 (_rows : Prices q) : hit1225 q → hit1331 q → False :=
  fun h1225 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1331 h1331))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1227_n1079 (_rows : Prices q) : hit1227 q → ¬ hit1079 q → False :=
  fun h1227 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1079 h1079)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1227_1390 (_rows : Prices q) : hit1227 q → hit1390 q → False :=
  fun h1227 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1228_1390 (_rows : Prices q) : hit1228 q → hit1390 q → False :=
  fun h1228 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1228_1396 (_rows : Prices q) : hit1228 q → hit1396 q → False :=
  fun h1228 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1396 h1396))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_n1079 (_rows : Prices q) : hit1229 q → ¬ hit1079 q → False :=
  fun h1229 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1079 h1079)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1229_1390 (_rows : Prices q) : hit1229 q → hit1390 q → False :=
  fun h1229 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1232_n1339 (_rows : Prices q) : hit1232 q → ¬ hit1339 q → False :=
  fun h1232 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1339 h1339)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1232_1345 (_rows : Prices q) : hit1232 q → hit1345 q → False :=
  fun h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1345 h1345))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1232_1346 (_rows : Prices q) : hit1232 q → hit1346 q → False :=
  fun h1232 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1346 h1346))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1232_1347 (_rows : Prices q) : hit1232 q → hit1347 q → False :=
  fun h1232 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1347 h1347))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban1232_1348 (_rows : Prices q) : hit1232 q → hit1348 q → False :=
  fun h1232 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1348 h1348))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1234_n1318 (_rows : Prices q) : hit1234 q → ¬ hit1318 q → False :=
  fun h1234 h1318 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1318 h1318)) (rowBound69 _rows)) rfl

theorem ban1234_1372 (_rows : Prices q) : hit1234 q → hit1372 q → False :=
  fun h1234 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1234_1390 (_rows : Prices q) : hit1234 q → hit1390 q → False :=
  fun h1234 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_1406 (_rows : Prices q) : hit1234 q → hit1406 q → False :=
  fun h1234 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1235_1372 (_rows : Prices q) : hit1235 q → hit1372 q → False :=
  fun h1235 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1235_1390 (_rows : Prices q) : hit1235 q → hit1390 q → False :=
  fun h1235 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1235_1406 (_rows : Prices q) : hit1235 q → hit1406 q → False :=
  fun h1235 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_n1339 (_rows : Prices q) : hit1242 q → ¬ hit1339 q → False :=
  fun h1242 h1339 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1339 h1339)) (rowBound69 _rows)) rfl

theorem ban1242_n1331 (_rows : Prices q) : hit1242 q → ¬ hit1331 q → False :=
  fun h1242 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1331 h1331)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1242_1372 (_rows : Prices q) : hit1242 q → hit1372 q → False :=
  fun h1242 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1242_1406 (_rows : Prices q) : hit1242 q → hit1406 q → False :=
  fun h1242 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1243_n1340 (_rows : Prices q) : hit1243 q → ¬ hit1340 q → False :=
  fun h1243 h1340 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1340 h1340)) (rowBound69 _rows)) rfl

theorem ban1243_1269 (_rows : Prices q) : hit1243 q → hit1269 q → False :=
  fun h1243 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1269 h1269))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1243_1372 (_rows : Prices q) : hit1243 q → hit1372 q → False :=
  fun h1243 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1372 h1372))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_1339 (_rows : Prices q) : hit1259 q → hit1339 q → False :=
  fun h1259 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_n1406 (_rows : Prices q) : hit1269 q → ¬ hit1406 q → False :=
  fun h1269 h1406 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1406 h1406)) (rowBound71 _rows)) rfl

theorem ban1269_n1347 (_rows : Prices q) : hit1269 q → ¬ hit1347 q → False :=
  fun h1269 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1347 h1347)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1269_n1261 (_rows : Prices q) : hit1269 q → ¬ hit1261 q → False :=
  fun h1269 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1261 h1261)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1269_1274 (_rows : Prices q) : hit1269 q → hit1274 q → False :=
  fun h1269 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1274 h1274))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1269_1277 (_rows : Prices q) : hit1269 q → hit1277 q → False :=
  fun h1269 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1277 h1277))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1269_1278_1328 (_rows : Prices q) : hit1269 q → hit1278 q → hit1328 q → False :=
  fun h1269 h1278 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1278 h1278))) (Strict.weak (up1328 h1328))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_1280 (_rows : Prices q) : hit1269 q → hit1280 q → False :=
  fun h1269 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1280 h1280))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1269_1305 (_rows : Prices q) : hit1269 q → hit1305 q → False :=
  fun h1269 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1305 h1305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_1318 (_rows : Prices q) : hit1269 q → hit1318 q → False :=
  fun h1269 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1318 h1318))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1269_1319 (_rows : Prices q) : hit1269 q → hit1319 q → False :=
  fun h1269 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1319 h1319))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_1320 (_rows : Prices q) : hit1269 q → hit1320 q → False :=
  fun h1269 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1320 h1320))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_1335 (_rows : Prices q) : hit1269 q → hit1335 q → False :=
  fun h1269 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1335 h1335))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_1337 (_rows : Prices q) : hit1269 q → hit1337 q → False :=
  fun h1269 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1337 h1337))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_1339 (_rows : Prices q) : hit1269 q → hit1339 q → False :=
  fun h1269 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1339 h1339))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_1340 (_rows : Prices q) : hit1269 q → hit1340 q → False :=
  fun h1269 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1340 h1340))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_1363 (_rows : Prices q) : hit1269 q → hit1363 q → False :=
  fun h1269 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1363 h1363))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1270_n1282 (_rows : Prices q) : hit1270 q → ¬ hit1282 q → False :=
  fun h1270 h1282 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1282 h1282)) (rowBound79 _rows)) rfl

theorem ban1272_n1273 (_rows : Prices q) : hit1272 q → ¬ hit1273 q → False :=
  fun h1272 h1273 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1273 h1273)) (rowBound67 _rows)) rfl

theorem ban1276_n1273 (_rows : Prices q) : hit1276 q → ¬ hit1273 q → False :=
  fun h1276 h1273 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1273 h1273)) (rowBound65 _rows)) rfl

theorem ban1277_n1088 (_rows : Prices q) : hit1277 q → ¬ hit1088 q → False :=
  fun h1277 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1088 h1088)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1277_n1061 (_rows : Prices q) : hit1277 q → ¬ hit1061 q → False :=
  fun h1277 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1061 h1061)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1278_n1090 (_rows : Prices q) : hit1278 q → ¬ hit1090 q → False :=
  fun h1278 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1090 h1090)) (down1090 h1090)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1279_n1273 (_rows : Prices q) : hit1279 q → ¬ hit1273 q → False :=
  fun h1279 h1273 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1273 h1273)) (rowBound63 _rows)) rfl

theorem ban1281_n1027 (_rows : Prices q) : hit1281 q → ¬ hit1027 q → False :=
  fun h1281 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1027 h1027)) (down1027 h1027)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1287_n1113 (_rows : Prices q) : hit1287 q → ¬ hit1113 q → False :=
  fun h1287 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1113 h1113)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1287_n1038 (_rows : Prices q) : hit1287 q → ¬ hit1038 q → False :=
  fun h1287 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1038 h1038)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1287_1328 (_rows : Prices q) : hit1287 q → hit1328 q → False :=
  fun h1287 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1328 h1328))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1287_1331 (_rows : Prices q) : hit1287 q → hit1331 q → False :=
  fun h1287 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1331 h1331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1287_1340_1390 (_rows : Prices q) : hit1287 q → hit1340 q → hit1390 q → False :=
  fun h1287 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_n1287 (_rows : Prices q) : hit1291 q → ¬ hit1287 q → False :=
  fun h1291 h1287 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1287 h1287)) (rowBound63 _rows)) rfl

theorem ban1291_n1281 (_rows : Prices q) : hit1291 q → ¬ hit1281 q → False :=
  fun h1291 h1281 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1281 h1281)) (rowBound61 _rows)) rfl

theorem ban1291_1328 (_rows : Prices q) : hit1291 q → hit1328 q → False :=
  fun h1291 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1328 h1328))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1297_n1295 (_rows : Prices q) : hit1297 q → ¬ hit1295 q → False :=
  fun h1297 h1295 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1295 h1295)) (rowBound71 _rows)) rfl

theorem ban1300_n1281 (_rows : Prices q) : hit1300 q → ¬ hit1281 q → False :=
  fun h1300 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1281 h1281)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1300_n1278 (_rows : Prices q) : hit1300 q → ¬ hit1278 q → False :=
  fun h1300 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1278 h1278)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1300_n1090 (_rows : Prices q) : hit1300 q → ¬ hit1090 q → False :=
  fun h1300 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1090 h1090)) (down1090 h1090)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1300_1372 (_rows : Prices q) : hit1300 q → hit1372 q → False :=
  fun h1300 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1305_n1281 (_rows : Prices q) : hit1305 q → ¬ hit1281 q → False :=
  fun h1305 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1281 h1281)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1305_n1278 (_rows : Prices q) : hit1305 q → ¬ hit1278 q → False :=
  fun h1305 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1278 h1278)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1305_n1275 (_rows : Prices q) : hit1305 q → ¬ hit1275 q → False :=
  fun h1305 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1275 h1275)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1305_n1090 (_rows : Prices q) : hit1305 q → ¬ hit1090 q → False :=
  fun h1305 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1090 h1090)) (down1090 h1090)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1305_1372 (_rows : Prices q) : hit1305 q → hit1372 q → False :=
  fun h1305 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_n1258 (_rows : Prices q) : hit1308 q → ¬ hit1258 q → False :=
  fun h1308 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1258 h1258)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1317_n1320 (_rows : Prices q) : hit1317 q → ¬ hit1320 q → False :=
  fun h1317 h1320 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1320 h1320)) (rowBound79 _rows)) rfl

theorem ban1318_n1182 (_rows : Prices q) : hit1318 q → ¬ hit1182 q → False :=
  fun h1318 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1182 h1182)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1318_1372 (_rows : Prices q) : hit1318 q → hit1372 q → False :=
  fun h1318 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1318_1390 (_rows : Prices q) : hit1318 q → hit1390 q → False :=
  fun h1318 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1396 (_rows : Prices q) : hit1318 q → hit1396 q → False :=
  fun h1318 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1318_1406 (_rows : Prices q) : hit1318 q → hit1406 q → False :=
  fun h1318 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1320_1372 (_rows : Prices q) : hit1320 q → hit1372 q → False :=
  fun h1320 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1320_1390 (_rows : Prices q) : hit1320 q → hit1390 q → False :=
  fun h1320 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1390 h1390))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1396 (_rows : Prices q) : hit1320 q → hit1396 q → False :=
  fun h1320 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1396 h1396))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1320_1406 (_rows : Prices q) : hit1320 q → hit1406 q → False :=
  fun h1320 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1322_n1318 (_rows : Prices q) : hit1322 q → ¬ hit1318 q → False :=
  fun h1322 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1318 h1318)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1331_1372 (_rows : Prices q) : hit1331 q → hit1372 q → False :=
  fun h1331 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1334_n1320 (_rows : Prices q) : hit1334 q → ¬ hit1320 q → False :=
  fun h1334 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1320 h1320)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1335_1372 (_rows : Prices q) : hit1335 q → hit1372 q → False :=
  fun h1335 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1337_1372 (_rows : Prices q) : hit1337 q → hit1372 q → False :=
  fun h1337 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1337_1406 (_rows : Prices q) : hit1337 q → hit1406 q → False :=
  fun h1337 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1339_1372 (_rows : Prices q) : hit1339 q → hit1372 q → False :=
  fun h1339 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1372 h1372))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1339_1406 (_rows : Prices q) : hit1339 q → hit1406 q → False :=
  fun h1339 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1340_1372 (_rows : Prices q) : hit1340 q → hit1372 q → False :=
  fun h1340 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1372 h1372))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_1406 (_rows : Prices q) : hit1340 q → hit1406 q → False :=
  fun h1340 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1406 h1406))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_1390 (_rows : Prices q) : hit1354 q → hit1390 q → False :=
  fun h1354 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_1396 (_rows : Prices q) : hit1354 q → hit1396 q → False :=
  fun h1354 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1355_n1085 (_rows : Prices q) : hit1355 q → ¬ hit1085 q → False :=
  fun h1355 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1085 h1085)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1358_1396 (_rows : Prices q) : hit1358 q → hit1396 q → False :=
  fun h1358 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1363_n1079 (_rows : Prices q) : hit1363 q → ¬ hit1079 q → False :=
  fun h1363 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1079 h1079)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1363_1390 (_rows : Prices q) : hit1363 q → hit1390 q → False :=
  fun h1363 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1390 h1390))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1363_1396 (_rows : Prices q) : hit1363 q → hit1396 q → False :=
  fun h1363 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1396 h1396))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1365_n1361 (_rows : Prices q) : hit1365 q → ¬ hit1361 q → False :=
  fun h1365 h1361 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1361 h1361)) (rowBound67 _rows)) rfl

theorem ban1365_n1354 (_rows : Prices q) : hit1365 q → ¬ hit1354 q → False :=
  fun h1365 h1354 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1354 h1354)) (rowBound63 _rows)) rfl

theorem ban1372_n1406 (_rows : Prices q) : hit1372 q → ¬ hit1406 q → False :=
  fun h1372 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1406 h1406)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1372_n1256 (_rows : Prices q) : hit1372 q → ¬ hit1256 q → False :=
  fun h1372 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1256 h1256)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1372_n1225 (_rows : Prices q) : hit1372 q → ¬ hit1225 q → False :=
  fun h1372 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1225 h1225)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_n982 (_rows : Prices q) : hit1372 q → ¬ hit982 q → False :=
  fun h1372 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down982 h982)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_n1375 (_rows : Prices q) : hit1395 q → ¬ hit1375 q → False :=
  fun h1395 h1375 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1375 h1375)) (rowBound63 _rows)) rfl

end Submission.Eleven.Four
