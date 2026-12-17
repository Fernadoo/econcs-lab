import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1220_1519 (_rows : Prices q) : hit1220 q → hit1519 q → False :=
  fun h1220 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1519 h1519))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_1480_1581 (_rows : Prices q) : hit1220 q → hit1480 q → hit1581 q → False :=
  fun h1220 h1480 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1480 h1480))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_1447_1726 (_rows : Prices q) : hit1220 q → hit1447 q → hit1726 q → False :=
  fun h1220 h1447 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1447 h1447))) (Strict.weak (up1726 h1726))) (rowBound83 _rows)) rfl

theorem ban1220_1447_1576 (_rows : Prices q) : hit1220 q → hit1447 q → hit1576 q → False :=
  fun h1220 h1447 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1447 h1447))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban1220_1447_1570 (_rows : Prices q) : hit1220 q → hit1447 q → hit1570 q → False :=
  fun h1220 h1447 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1447 h1447))) (Strict.weak (up1570 h1570))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1220_1447_1480 (_rows : Prices q) : hit1220 q → hit1447 q → hit1480 q → False :=
  fun h1220 h1447 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1480 h1480))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1350_1376 (_rows : Prices q) : hit1220 q → hit1350 q → hit1376 q → False :=
  fun h1220 h1350 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1350 h1350))) (Strict.weak (up1376 h1376))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1342_1540_1722 (_rows : Prices q) : hit1220 q → hit1342 q → hit1540 q → hit1722 q → False :=
  fun h1220 h1342 h1540 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1342 h1342))) (Strict.weak (up1540 h1540))) (Strict.weak (up1722 h1722))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_1342_1449_1560 (_rows : Prices q) : hit1220 q → hit1342 q → hit1449 q → hit1560 q → False :=
  fun h1220 h1342 h1449 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1342_1441_1560 (_rows : Prices q) : hit1220 q → hit1342 q → hit1441 q → hit1560 q → False :=
  fun h1220 h1342 h1441 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1342 h1342))) (Strict.weak (up1441 h1441))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_1339_1570_1677 (_rows : Prices q) : hit1220 q → hit1339 q → hit1570 q → hit1677 q → False :=
  fun h1220 h1339 h1570 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1339 h1339))) (Strict.weak (up1570 h1570))) (Strict.weak (up1677 h1677))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban1220_1266_1581 (_rows : Prices q) : hit1220 q → hit1266 q → hit1581 q → False :=
  fun h1220 h1266 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1266 h1266))) (Strict.weak (up1581 h1581))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_1265_1441_1498_1649 (_rows : Prices q) : hit1220 q → hit1265 q → hit1441 q → hit1498 q → hit1649 q → False :=
  fun h1220 h1265 h1441 h1498 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1265 h1265))) (Strict.weak (up1441 h1441))) (Strict.weak (up1498 h1498))) (Strict.weak (up1649 h1649))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_1265_1437 (_rows : Prices q) : hit1220 q → hit1265 q → hit1437 q → False :=
  fun h1220 h1265 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1265 h1265))) (Strict.weak (up1437 h1437))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1220_1265_1322_1350_1677 (_rows : Prices q) : hit1220 q → hit1265 q → hit1322 q → hit1350 q → hit1677 q → False :=
  fun h1220 h1265 h1322 h1350 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1265 h1265))) (Strict.weak (up1322 h1322))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1677 h1677))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1247_1498_1649 (_rows : Prices q) : hit1220 q → hit1247 q → hit1498 q → hit1649 q → False :=
  fun h1220 h1247 h1498 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1247 h1247))) (Strict.weak (up1498 h1498))) (Strict.weak (up1649 h1649))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_1241_1570_1711 (_rows : Prices q) : hit1220 q → hit1241 q → hit1570 q → hit1711 q → False :=
  fun h1220 h1241 h1570 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1241 h1241))) (Strict.weak (up1570 h1570))) (Strict.weak (up1711 h1711))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1220_1222_1266 (_rows : Prices q) : hit1220 q → hit1222 q → hit1266 q → False :=
  fun h1220 h1222 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1220_n1178 (_rows : Prices q) : hit1220 q → ¬ hit1178 q → False :=
  fun h1220 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1178 h1178)) (rowBound97 _rows)) (rowBound75 _rows)) rfl

theorem ban1218_n1220 (_rows : Prices q) : hit1218 q → ¬ hit1220 q → False :=
  fun h1218 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1220 h1220)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban1215_n1220 (_rows : Prices q) : hit1215 q → ¬ hit1220 q → False :=
  fun h1215 h1220 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1220 h1220)) (rowBound115 _rows)) rfl

theorem ban1213_n1220 (_rows : Prices q) : hit1213 q → ¬ hit1220 q → False :=
  fun h1213 h1220 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1220 h1220)) (rowBound110 _rows)) rfl

theorem ban1212_n1220 (_rows : Prices q) : hit1212 q → ¬ hit1220 q → False :=
  fun h1212 h1220 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1220 h1220)) (rowBound106 _rows)) rfl

theorem ban1211_n1220 (_rows : Prices q) : hit1211 q → ¬ hit1220 q → False :=
  fun h1211 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1220 h1220)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1210_n1220 (_rows : Prices q) : hit1210 q → ¬ hit1220 q → False :=
  fun h1210 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1220 h1220)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem ban1209_n1204 (_rows : Prices q) : hit1209 q → ¬ hit1204 q → False :=
  fun h1209 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1204 h1204)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1209_n1205 (_rows : Prices q) : hit1209 q → ¬ hit1205 q → False :=
  fun h1209 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1205 h1205)) (rowBound100 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1208_n1722 (_rows : Prices q) : hit1208 q → ¬ hit1722 q → False :=
  fun h1208 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1722 h1722)) (down1722 h1722)) (down1722 h1722)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1207_n1205 (_rows : Prices q) : hit1207 q → ¬ hit1205 q → False :=
  fun h1207 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1205 h1205)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1206_n1205 (_rows : Prices q) : hit1206 q → ¬ hit1205 q → False :=
  fun h1206 h1205 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1205 h1205)) (rowBound80 _rows)) rfl

theorem ban1205_1279 (_rows : Prices q) : hit1205 q → hit1279 q → False :=
  fun h1205 h1279 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (rowBound82 _rows)) rfl

theorem ban1205_1266_1677 (_rows : Prices q) : hit1205 q → hit1266 q → hit1677 q → False :=
  fun h1205 h1266 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1677 h1677))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1205_1247_1266 (_rows : Prices q) : hit1205 q → hit1247 q → hit1266 q → False :=
  fun h1205 h1247 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1247 h1247))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1205_1246_1266 (_rows : Prices q) : hit1205 q → hit1246 q → hit1266 q → False :=
  fun h1205 h1246 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1246 h1246))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1205_1241_1266 (_rows : Prices q) : hit1205 q → hit1241 q → hit1266 q → False :=
  fun h1205 h1241 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1241 h1241))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1205_1240_1278_1441 (_rows : Prices q) : hit1205 q → hit1240 q → hit1278 q → hit1441 q → False :=
  fun h1205 h1240 h1278 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1441 h1441))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1205_1228_1266 (_rows : Prices q) : hit1205 q → hit1228 q → hit1266 q → False :=
  fun h1205 h1228 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1228 h1228))) (Strict.weak (up1266 h1266))) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1205_1225_1266 (_rows : Prices q) : hit1205 q → hit1225 q → hit1266 q → False :=
  fun h1205 h1225 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_1267 (_rows : Prices q) : hit1204 q → hit1267 q → False :=
  fun h1204 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1267 h1267))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban1204_1266_1677 (_rows : Prices q) : hit1204 q → hit1266 q → hit1677 q → False :=
  fun h1204 h1266 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1266 h1266))) (Strict.weak (up1677 h1677))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1204_1266_1441 (_rows : Prices q) : hit1204 q → hit1266 q → hit1441 q → False :=
  fun h1204 h1266 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1441 h1441))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1204_1247_1266 (_rows : Prices q) : hit1204 q → hit1247 q → hit1266 q → False :=
  fun h1204 h1247 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1247 h1247))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1204_1246_1266 (_rows : Prices q) : hit1204 q → hit1246 q → hit1266 q → False :=
  fun h1204 h1246 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1246 h1246))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1204_1243_1278 (_rows : Prices q) : hit1204 q → hit1243 q → hit1278 q → False :=
  fun h1204 h1243 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1243 h1243))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1204_1241_1266 (_rows : Prices q) : hit1204 q → hit1241 q → hit1266 q → False :=
  fun h1204 h1241 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1204_1228_1266 (_rows : Prices q) : hit1204 q → hit1228 q → hit1266 q → False :=
  fun h1204 h1228 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1228 h1228))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1204_1225_1266 (_rows : Prices q) : hit1204 q → hit1225 q → hit1266 q → False :=
  fun h1204 h1225 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1225 h1225))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1203_1279 (_rows : Prices q) : hit1203 q → hit1279 q → False :=
  fun h1203 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1279 h1279))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1203_1240_1677 (_rows : Prices q) : hit1203 q → hit1240 q → hit1677 q → False :=
  fun h1203 h1240 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1240 h1240))) (Strict.weak (up1677 h1677))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1203_n1175 (_rows : Prices q) : hit1203 q → ¬ hit1175 q → False :=
  fun h1203 h1175 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1175 h1175)) (rowBound98 _rows)) rfl

theorem ban1203_n1711 (_rows : Prices q) : hit1203 q → ¬ hit1711 q → False :=
  fun h1203 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1711 h1711)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1201_1265_1341 (_rows : Prices q) : hit1201 q → hit1265 q → hit1341 q → False :=
  fun h1201 h1265 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1341 h1341))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1200_1240_1341_1570 (_rows : Prices q) : hit1200 q → hit1240 q → hit1341 q → hit1570 q → False :=
  fun h1200 h1240 h1341 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1240 h1240))) (Strict.weak (up1341 h1341))) (Strict.weak (up1570 h1570))) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1200_n1191 (_rows : Prices q) : hit1200 q → ¬ hit1191 q → False :=
  fun h1200 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1191 h1191)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban1200_n1202 (_rows : Prices q) : hit1200 q → ¬ hit1202 q → False :=
  fun h1200 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1202 h1202)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban1199_n1772 (_rows : Prices q) : hit1199 q → ¬ hit1772 q → False :=
  fun h1199 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1772 h1772)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban1198_n1194 (_rows : Prices q) : hit1198 q → ¬ hit1194 q → False :=
  fun h1198 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1194 h1194)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1197_n1193 (_rows : Prices q) : hit1197 q → ¬ hit1193 q → False :=
  fun h1197 h1193 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1193 h1193)) (rowBound77 _rows)) rfl

theorem ban1196_n1194 (_rows : Prices q) : hit1196 q → ¬ hit1194 q → False :=
  fun h1196 h1194 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1194 h1194)) (rowBound80 _rows)) rfl

theorem ban1195_n1193 (_rows : Prices q) : hit1195 q → ¬ hit1193 q → False :=
  fun h1195 h1193 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1193 h1193)) (rowBound79 _rows)) rfl

theorem ban1194_1265_1266 (_rows : Prices q) : hit1194 q → hit1265 q → hit1266 q → False :=
  fun h1194 h1265 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1265 h1265))) (Strict.weak (up1266 h1266))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1193_1265_1266 (_rows : Prices q) : hit1193 q → hit1265 q → hit1266 q → False :=
  fun h1193 h1265 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1265 h1265))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_n1193 (_rows : Prices q) : hit1192 q → ¬ hit1193 q → False :=
  fun h1192 h1193 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1193 h1193)) (rowBound81 _rows)) rfl

theorem ban1191_1252_1266 (_rows : Prices q) : hit1191 q → hit1252 q → hit1266 q → False :=
  fun h1191 h1252 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1266 h1266))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1191_1205_1249_1266 (_rows : Prices q) : hit1191 q → hit1205 q → hit1249 q → hit1266 q → False :=
  fun h1191 h1205 h1249 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1191_1204_1229 (_rows : Prices q) : hit1191 q → hit1204 q → hit1229 q → False :=
  fun h1191 h1204 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1204 h1204))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1190_n1189 (_rows : Prices q) : hit1190 q → ¬ hit1189 q → False :=
  fun h1190 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1189 h1189)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1190_n1191 (_rows : Prices q) : hit1190 q → ¬ hit1191 q → False :=
  fun h1190 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1191 h1191)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1189_1265_1341 (_rows : Prices q) : hit1189 q → hit1265 q → hit1341 q → False :=
  fun h1189 h1265 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1341 h1341))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1188_n1187 (_rows : Prices q) : hit1188 q → ¬ hit1187 q → False :=
  fun h1188 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1187 h1187)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1188_n1191 (_rows : Prices q) : hit1188 q → ¬ hit1191 q → False :=
  fun h1188 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1191 h1191)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1187_1265_1266 (_rows : Prices q) : hit1187 q → hit1265 q → hit1266 q → False :=
  fun h1187 h1265 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1266 h1266))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1186_1690 (_rows : Prices q) : hit1186 q → hit1690 q → False :=
  fun h1186 h1690 => Strict.close (Strict.combine (up1186 h1186) (Strict.weak (up1690 h1690))) rfl

theorem ban1186_1593 (_rows : Prices q) : hit1186 q → hit1593 q → False :=
  fun h1186 h1593 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1593 h1593))) (rowBound97 _rows)) rfl

theorem ban1186_1342_1576_1722 (_rows : Prices q) : hit1186 q → hit1342 q → hit1576 q → hit1722 q → False :=
  fun h1186 h1342 h1576 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1342 h1342))) (Strict.weak (up1576 h1576))) (Strict.weak (up1722 h1722))) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban1186_1342_1570_1722 (_rows : Prices q) : hit1186 q → hit1342 q → hit1570 q → hit1722 q → False :=
  fun h1186 h1342 h1570 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1342 h1342))) (Strict.weak (up1570 h1570))) (Strict.weak (up1722 h1722))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1186_1342_1560_1743 (_rows : Prices q) : hit1186 q → hit1342 q → hit1560 q → hit1743 q → False :=
  fun h1186 h1342 h1560 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1342 h1342))) (Strict.weak (up1560 h1560))) (Strict.weak (up1743 h1743))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1186_1342_1411 (_rows : Prices q) : hit1186 q → hit1342 q → hit1411 q → False :=
  fun h1186 h1342 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1342 h1342))) (Strict.weak (up1411 h1411))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1186_1318_1350_1726 (_rows : Prices q) : hit1186 q → hit1318 q → hit1350 q → hit1726 q → False :=
  fun h1186 h1318 h1350 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1318 h1318))) (Strict.weak (up1350 h1350))) (Strict.weak (up1726 h1726))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1186_1279_1722 (_rows : Prices q) : hit1186 q → hit1279 q → hit1722 q → False :=
  fun h1186 h1279 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1279 h1279))) (Strict.weak (up1722 h1722))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1186_1265_1436 (_rows : Prices q) : hit1186 q → hit1265 q → hit1436 q → False :=
  fun h1186 h1265 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1265 h1265))) (Strict.weak (up1436 h1436))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1186_1265_1278_1437 (_rows : Prices q) : hit1186 q → hit1265 q → hit1278 q → hit1437 q → False :=
  fun h1186 h1265 h1278 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1265 h1265))) (Strict.weak (up1278 h1278))) (Strict.weak (up1437 h1437))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1186_1227_1265_1341 (_rows : Prices q) : hit1186 q → hit1227 q → hit1265 q → hit1341 q → False :=
  fun h1186 h1227 h1265 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1227 h1227))) (Strict.weak (up1265 h1265))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1186_1202_1265_1266 (_rows : Prices q) : hit1186 q → hit1202 q → hit1265 q → hit1266 q → False :=
  fun h1186 h1202 h1265 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1202 h1202))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1183_n1186 (_rows : Prices q) : hit1183 q → ¬ hit1186 q → False :=
  fun h1183 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1186 h1186)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban1180_n1186 (_rows : Prices q) : hit1180 q → ¬ hit1186 q → False :=
  fun h1180 h1186 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1186 h1186)) (rowBound115 _rows)) rfl

theorem ban1178_1337_1480 (_rows : Prices q) : hit1178 q → hit1337 q → hit1480 q → False :=
  fun h1178 h1337 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1480 h1480))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1178_1266_1447 (_rows : Prices q) : hit1178 q → hit1266 q → hit1447 q → False :=
  fun h1178 h1266 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1266 h1266))) (Strict.weak (up1447 h1447))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1178_1265_1342_1448 (_rows : Prices q) : hit1178 q → hit1265 q → hit1342 q → hit1448 q → False :=
  fun h1178 h1265 h1342 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1265 h1265))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1448 h1448))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1178_1265_1323_1350_1589 (_rows : Prices q) : hit1178 q → hit1265 q → hit1323 q → hit1350 q → hit1589 q → False :=
  fun h1178 h1265 h1323 h1350 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1265 h1265))) (Strict.weak (up1323 h1323))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1589 h1589))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1178_1248_1265_1341 (_rows : Prices q) : hit1178 q → hit1248 q → hit1265 q → hit1341 q → False :=
  fun h1178 h1248 h1265 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1248 h1248))) (Strict.weak (up1265 h1265))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1178_1245_1341 (_rows : Prices q) : hit1178 q → hit1245 q → hit1341 q → False :=
  fun h1178 h1245 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1245 h1245))) (Strict.weak (up1341 h1341))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1178_n1186 (_rows : Prices q) : hit1178 q → ¬ hit1186 q → False :=
  fun h1178 h1186 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1186 h1186)) (rowBound110 _rows)) rfl

theorem ban1177_n1186 (_rows : Prices q) : hit1177 q → ¬ hit1186 q → False :=
  fun h1177 h1186 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1186 h1186)) (rowBound106 _rows)) rfl

theorem ban1176_n1186 (_rows : Prices q) : hit1176 q → ¬ hit1186 q → False :=
  fun h1176 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1186 h1186)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1175_1249 (_rows : Prices q) : hit1175 q → hit1249 q → False :=
  fun h1175 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1249 h1249))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1175_1247_1265 (_rows : Prices q) : hit1175 q → hit1247 q → hit1265 q → False :=
  fun h1175 h1247 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1247 h1247))) (Strict.weak (up1265 h1265))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1175_1228 (_rows : Prices q) : hit1175 q → hit1228 q → False :=
  fun h1175 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1228 h1228))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1175_n1186 (_rows : Prices q) : hit1175 q → ¬ hit1186 q → False :=
  fun h1175 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1186 h1186)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem ban1174_1673 (_rows : Prices q) : hit1174 q → hit1673 q → False :=
  fun h1174 h1673 => Strict.close (Strict.combine (up1174 h1174) (Strict.weak (up1673 h1673))) rfl

theorem ban1174_1444_1565 (_rows : Prices q) : hit1174 q → hit1444 q → hit1565 q → False :=
  fun h1174 h1444 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1444 h1444))) (Strict.weak (up1565 h1565))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1174_1360_1518 (_rows : Prices q) : hit1174 q → hit1360 q → hit1518 q → False :=
  fun h1174 h1360 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1360 h1360))) (Strict.weak (up1518 h1518))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1174_1357_1518 (_rows : Prices q) : hit1174 q → hit1357 q → hit1518 q → False :=
  fun h1174 h1357 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1357 h1357))) (Strict.weak (up1518 h1518))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1174_1272_1721 (_rows : Prices q) : hit1174 q → hit1272 q → hit1721 q → False :=
  fun h1174 h1272 h1721 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1272 h1272))) (Strict.weak (up1721 h1721))) rfl

theorem ban1174_1253_1266_1716 (_rows : Prices q) : hit1174 q → hit1253 q → hit1266 q → hit1716 q → False :=
  fun h1174 h1253 h1266 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1253 h1253))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1716 h1716))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1174_1249_1716 (_rows : Prices q) : hit1174 q → hit1249 q → hit1716 q → False :=
  fun h1174 h1249 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1249 h1249))) (Strict.weak (up1716 h1716))) (rowBound98 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_1243_1540_1711 (_rows : Prices q) : hit1174 q → hit1243 q → hit1540 q → hit1711 q → False :=
  fun h1174 h1243 h1540 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1243 h1243))) (Strict.weak (up1540 h1540))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound78 _rows)) rfl

theorem ban1174_1205_1243_1266 (_rows : Prices q) : hit1174 q → hit1205 q → hit1243 q → hit1266 q → False :=
  fun h1174 h1205 h1243 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_1203_1243_1266 (_rows : Prices q) : hit1174 q → hit1203 q → hit1243 q → hit1266 q → False :=
  fun h1174 h1203 h1243 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1243 h1243))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1174_1191_1253_1266 (_rows : Prices q) : hit1174 q → hit1191 q → hit1253 q → hit1266 q → False :=
  fun h1174 h1191 h1253 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1191 h1191))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1174_1186_1266_1318 (_rows : Prices q) : hit1174 q → hit1186 q → hit1266 q → hit1318 q → False :=
  fun h1174 h1186 h1266 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1186 h1186))) (Strict.weak (up1266 h1266))) (Strict.weak (up1318 h1318))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1173_n1158 (_rows : Prices q) : hit1173 q → ¬ hit1158 q → False :=
  fun h1173 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1158 h1158)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1173_n1161 (_rows : Prices q) : hit1173 q → ¬ hit1161 q → False :=
  fun h1173 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1161 h1161)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1173_n1174 (_rows : Prices q) : hit1173 q → ¬ hit1174 q → False :=
  fun h1173 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1174 h1174)) (rowBound110 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_n1246 (_rows : Prices q) : hit1173 q → ¬ hit1246 q → False :=
  fun h1173 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1246 h1246)) (rowBound100 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_n1174 (_rows : Prices q) : hit1172 q → ¬ hit1174 q → False :=
  fun h1172 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1174 h1174)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban1171_n1174 (_rows : Prices q) : hit1171 q → ¬ hit1174 q → False :=
  fun h1171 h1174 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1174 h1174)) (rowBound124 _rows)) rfl

theorem ban1170_n1160 (_rows : Prices q) : hit1170 q → ¬ hit1160 q → False :=
  fun h1170 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1160 h1160)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1170_n1164 (_rows : Prices q) : hit1170 q → ¬ hit1164 q → False :=
  fun h1170 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1164 h1164)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1169_n1174 (_rows : Prices q) : hit1169 q → ¬ hit1174 q → False :=
  fun h1169 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (down1174 h1174)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1168_n1158 (_rows : Prices q) : hit1168 q → ¬ hit1158 q → False :=
  fun h1168 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1158 h1158)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1168_n1161 (_rows : Prices q) : hit1168 q → ¬ hit1161 q → False :=
  fun h1168 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1161 h1161)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1167_n1160 (_rows : Prices q) : hit1167 q → ¬ hit1160 q → False :=
  fun h1167 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1160 h1160)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_n1174 (_rows : Prices q) : hit1166 q → ¬ hit1174 q → False :=
  fun h1166 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (down1174 h1174)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1165_n1174 (_rows : Prices q) : hit1165 q → ¬ hit1174 q → False :=
  fun h1165 h1174 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1174 h1174)) (rowBound115 _rows)) rfl

theorem ban1164_1518 (_rows : Prices q) : hit1164 q → hit1518 q → False :=
  fun h1164 h1518 => Strict.close (Strict.combine (up1164 h1164) (Strict.weak (up1518 h1518))) rfl

theorem ban1164_1375_1529 (_rows : Prices q) : hit1164 q → hit1375 q → hit1529 q → False :=
  fun h1164 h1375 h1529 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1375 h1375))) (Strict.weak (up1529 h1529))) rfl

theorem ban1164_n1160 (_rows : Prices q) : hit1164 q → ¬ hit1160 q → False :=
  fun h1164 h1160 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1160 h1160)) (rowBound79 _rows)) rfl

theorem ban1163_n1160 (_rows : Prices q) : hit1163 q → ¬ hit1160 q → False :=
  fun h1163 h1160 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1160 h1160)) (rowBound80 _rows)) rfl

theorem ban1162_n1160 (_rows : Prices q) : hit1162 q → ¬ hit1160 q → False :=
  fun h1162 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1160 h1160)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1162_n1164 (_rows : Prices q) : hit1162 q → ¬ hit1164 q → False :=
  fun h1162 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1164 h1164)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1161_1518_1560 (_rows : Prices q) : hit1161 q → hit1518 q → hit1560 q → False :=
  fun h1161 h1518 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1518 h1518))) (Strict.weak (up1560 h1560))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1161_1509 (_rows : Prices q) : hit1161 q → hit1509 q → False :=
  fun h1161 h1509 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1509 h1509))) (rowBound84 _rows)) rfl

theorem ban1161_n1158 (_rows : Prices q) : hit1161 q → ¬ hit1158 q → False :=
  fun h1161 h1158 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1158 h1158)) (rowBound79 _rows)) rfl

theorem ban1160_1498 (_rows : Prices q) : hit1160 q → hit1498 q → False :=
  fun h1160 h1498 => Strict.close (Strict.combine (up1160 h1160) (Strict.weak (up1498 h1498))) rfl

theorem ban1159_1266 (_rows : Prices q) : hit1159 q → hit1266 q → False :=
  fun h1159 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1266 h1266))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound75 _rows)) rfl

theorem ban1159_n1160 (_rows : Prices q) : hit1159 q → ¬ hit1160 q → False :=
  fun h1159 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (down1160 h1160)) (down1160 h1160)) (down1160 h1160)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1158_1570_1579_1649 (_rows : Prices q) : hit1158 q → hit1570 q → hit1579 q → hit1649 q → False :=
  fun h1158 h1570 h1579 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1570 h1570))) (Strict.weak (up1579 h1579))) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1158_1498_1560 (_rows : Prices q) : hit1158 q → hit1498 q → hit1560 q → False :=
  fun h1158 h1498 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1498 h1498))) (Strict.weak (up1560 h1560))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1158_1350_1445_1570_1649 (_rows : Prices q) : hit1158 q → hit1350 q → hit1445 q → hit1570 q → hit1649 q → False :=
  fun h1158 h1350 h1445 h1570 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1350 h1350))) (Strict.weak (up1445 h1445))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban1157_n1174 (_rows : Prices q) : hit1157 q → ¬ hit1174 q → False :=
  fun h1157 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1174 h1174)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1156_1444_1570 (_rows : Prices q) : hit1156 q → hit1444 q → hit1570 q → False :=
  fun h1156 h1444 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1444 h1444))) (Strict.weak (up1570 h1570))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1156_1380_1579 (_rows : Prices q) : hit1156 q → hit1380 q → hit1579 q → False :=
  fun h1156 h1380 h1579 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1380 h1380))) (Strict.weak (up1579 h1579))) rfl

theorem ban1156_1375 (_rows : Prices q) : hit1156 q → hit1375 q → False :=
  fun h1156 h1375 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1375 h1375))) (rowBound79 _rows)) rfl

theorem ban1156_1330_1518 (_rows : Prices q) : hit1156 q → hit1330 q → hit1518 q → False :=
  fun h1156 h1330 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1330 h1330))) (Strict.weak (up1518 h1518))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1156_1324 (_rows : Prices q) : hit1156 q → hit1324 q → False :=
  fun h1156 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1324 h1324))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1156_1317 (_rows : Prices q) : hit1156 q → hit1317 q → False :=
  fun h1156 h1317 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1317 h1317))) (rowBound77 _rows)) rfl

theorem ban1156_n1174 (_rows : Prices q) : hit1156 q → ¬ hit1174 q → False :=
  fun h1156 h1174 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1174 h1174)) (rowBound110 _rows)) rfl

theorem ban1155_n1154 (_rows : Prices q) : hit1155 q → ¬ hit1154 q → False :=
  fun h1155 h1154 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1154 h1154)) (rowBound78 _rows)) rfl

theorem ban1155_n1160 (_rows : Prices q) : hit1155 q → ¬ hit1160 q → False :=
  fun h1155 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1160 h1160)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1155_n1164 (_rows : Prices q) : hit1155 q → ¬ hit1164 q → False :=
  fun h1155 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1164 h1164)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1154_1317 (_rows : Prices q) : hit1154 q → hit1317 q → False :=
  fun h1154 h1317 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1317 h1317))) (rowBound98 _rows)) rfl

theorem ban1154_1266 (_rows : Prices q) : hit1154 q → hit1266 q → False :=
  fun h1154 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1266 h1266))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1154_n1174 (_rows : Prices q) : hit1154 q → ¬ hit1174 q → False :=
  fun h1154 h1174 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1174 h1174)) (rowBound106 _rows)) rfl

theorem ban1153_1350_1579 (_rows : Prices q) : hit1153 q → hit1350 q → hit1579 q → False :=
  fun h1153 h1350 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1350 h1350))) (Strict.weak (up1579 h1579))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1153_1350_1445 (_rows : Prices q) : hit1153 q → hit1350 q → hit1445 q → False :=
  fun h1153 h1350 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1350 h1350))) (Strict.weak (up1445 h1445))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1153_1266 (_rows : Prices q) : hit1153 q → hit1266 q → False :=
  fun h1153 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1266 h1266))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1153_n1160 (_rows : Prices q) : hit1153 q → ¬ hit1160 q → False :=
  fun h1153 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1160 h1160)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1153_n1174 (_rows : Prices q) : hit1153 q → ¬ hit1174 q → False :=
  fun h1153 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1174 h1174)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1152_n1100 (_rows : Prices q) : hit1152 q → ¬ hit1100 q → False :=
  fun h1152 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1100 h1100)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1151_n1194 (_rows : Prices q) : hit1151 q → ¬ hit1194 q → False :=
  fun h1151 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1194 h1194)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1150_1278 (_rows : Prices q) : hit1150 q → hit1278 q → False :=
  fun h1150 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1149_n1147 (_rows : Prices q) : hit1149 q → ¬ hit1147 q → False :=
  fun h1149 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1147 h1147)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1148_n1147 (_rows : Prices q) : hit1148 q → ¬ hit1147 q → False :=
  fun h1148 h1147 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1147 h1147)) (rowBound80 _rows)) rfl

theorem ban1147_1266 (_rows : Prices q) : hit1147 q → hit1266 q → False :=
  fun h1147 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1266 h1266))) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1146_1266 (_rows : Prices q) : hit1146 q → hit1266 q → False :=
  fun h1146 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_n1100 (_rows : Prices q) : hit1144 q → ¬ hit1100 q → False :=
  fun h1144 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1100 h1100)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_n1142 (_rows : Prices q) : hit1144 q → ¬ hit1142 q → False :=
  fun h1144 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1142 h1142)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1144_n1160 (_rows : Prices q) : hit1144 q → ¬ hit1160 q → False :=
  fun h1144 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1160 h1160)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1143_n1142 (_rows : Prices q) : hit1143 q → ¬ hit1142 q → False :=
  fun h1143 h1142 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1142 h1142)) (rowBound80 _rows)) rfl

theorem ban1143_n1160 (_rows : Prices q) : hit1143 q → ¬ hit1160 q → False :=
  fun h1143 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1160 h1160)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1142_1350_1576_1579 (_rows : Prices q) : hit1142 q → hit1350 q → hit1576 q → hit1579 q → False :=
  fun h1142 h1350 h1576 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1576 h1576))) (Strict.weak (up1579 h1579))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1142_1266 (_rows : Prices q) : hit1142 q → hit1266 q → False :=
  fun h1142 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1142_n1160 (_rows : Prices q) : hit1142 q → ¬ hit1160 q → False :=
  fun h1142 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1160 h1160)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1141_1350_1570 (_rows : Prices q) : hit1141 q → hit1350 q → hit1570 q → False :=
  fun h1141 h1350 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1350 h1350))) (Strict.weak (up1570 h1570))) (rowBound97 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1141_n1146 (_rows : Prices q) : hit1141 q → ¬ hit1146 q → False :=
  fun h1141 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1146 h1146)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1141_n1158 (_rows : Prices q) : hit1141 q → ¬ hit1158 q → False :=
  fun h1141 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1158 h1158)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1350_1448_1570 (_rows : Prices q) : hit1140 q → hit1350 q → hit1448 q → hit1570 q → False :=
  fun h1140 h1350 h1448 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_n1146 (_rows : Prices q) : hit1140 q → ¬ hit1146 q → False :=
  fun h1140 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1146 h1146)) (rowBound100 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_n1160 (_rows : Prices q) : hit1140 q → ¬ hit1160 q → False :=
  fun h1140 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1160 h1160)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_n1164 (_rows : Prices q) : hit1140 q → ¬ hit1164 q → False :=
  fun h1140 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1164 h1164)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1139_n1098 (_rows : Prices q) : hit1139 q → ¬ hit1098 q → False :=
  fun h1139 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1098 h1098)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1139_n1153 (_rows : Prices q) : hit1139 q → ¬ hit1153 q → False :=
  fun h1139 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1153 h1153)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1139_n1160 (_rows : Prices q) : hit1139 q → ¬ hit1160 q → False :=
  fun h1139 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1160 h1160)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1138_n1137 (_rows : Prices q) : hit1138 q → ¬ hit1137 q → False :=
  fun h1138 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1137 h1137)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1138_n1156 (_rows : Prices q) : hit1138 q → ¬ hit1156 q → False :=
  fun h1138 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1156 h1156)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1138_n1160 (_rows : Prices q) : hit1138 q → ¬ hit1160 q → False :=
  fun h1138 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1160 h1160)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1138_n1161 (_rows : Prices q) : hit1138 q → ¬ hit1161 q → False :=
  fun h1138 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1161 h1161)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1137_1579 (_rows : Prices q) : hit1137 q → hit1579 q → False :=
  fun h1137 h1579 => Strict.close (Strict.combine (up1137 h1137) (Strict.weak (up1579 h1579))) rfl

theorem ban1137_1445_1584 (_rows : Prices q) : hit1137 q → hit1445 q → hit1584 q → False :=
  fun h1137 h1445 h1584 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1445 h1445))) (Strict.weak (up1584 h1584))) rfl

theorem ban1137_1444_1529_1722 (_rows : Prices q) : hit1137 q → hit1444 q → hit1529 q → hit1722 q → False :=
  fun h1137 h1444 h1529 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1444 h1444))) (Strict.weak (up1529 h1529))) (Strict.weak (up1722 h1722))) (rowBound107 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_n1130 (_rows : Prices q) : hit1136 q → ¬ hit1130 q → False :=
  fun h1136 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1130 h1130)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1136_n1132 (_rows : Prices q) : hit1136 q → ¬ hit1132 q → False :=
  fun h1136 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1132 h1132)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_n1134 (_rows : Prices q) : hit1135 q → ¬ hit1134 q → False :=
  fun h1135 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1134 h1134)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1135_n1160 (_rows : Prices q) : hit1135 q → ¬ hit1160 q → False :=
  fun h1135 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1160 h1160)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1135_n1164 (_rows : Prices q) : hit1135 q → ¬ hit1164 q → False :=
  fun h1135 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1164 h1164)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1134_1444_1532 (_rows : Prices q) : hit1134 q → hit1444 q → hit1532 q → False :=
  fun h1134 h1444 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1444 h1444))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1134_n1160 (_rows : Prices q) : hit1134 q → ¬ hit1160 q → False :=
  fun h1134 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1160 h1160)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1134_n1164 (_rows : Prices q) : hit1134 q → ¬ hit1164 q → False :=
  fun h1134 h1164 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1164 h1164)) (rowBound79 _rows)) rfl

theorem ban1133_n1137 (_rows : Prices q) : hit1133 q → ¬ hit1137 q → False :=
  fun h1133 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1137 h1137)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1133_n1154 (_rows : Prices q) : hit1133 q → ¬ hit1154 q → False :=
  fun h1133 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1154 h1154)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1133_n1164 (_rows : Prices q) : hit1133 q → ¬ hit1164 q → False :=
  fun h1133 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1164 h1164)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1132_1350_1445_1649 (_rows : Prices q) : hit1132 q → hit1350 q → hit1445 q → hit1649 q → False :=
  fun h1132 h1350 h1445 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1350 h1350))) (Strict.weak (up1445 h1445))) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1132_n1130 (_rows : Prices q) : hit1132 q → ¬ hit1130 q → False :=
  fun h1132 h1130 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1130 h1130)) (rowBound81 _rows)) rfl

theorem ban1131_n1137 (_rows : Prices q) : hit1131 q → ¬ hit1137 q → False :=
  fun h1131 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1137 h1137)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1131_n1154 (_rows : Prices q) : hit1131 q → ¬ hit1154 q → False :=
  fun h1131 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1154 h1154)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1131_n1160 (_rows : Prices q) : hit1131 q → ¬ hit1160 q → False :=
  fun h1131 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1160 h1160)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1131_n1164 (_rows : Prices q) : hit1131 q → ¬ hit1164 q → False :=
  fun h1131 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1164 h1164)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1130_1579_1649 (_rows : Prices q) : hit1130 q → hit1579 q → hit1649 q → False :=
  fun h1130 h1579 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1579 h1579))) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1130_1578_1649 (_rows : Prices q) : hit1130 q → hit1578 q → hit1649 q → False :=
  fun h1130 h1578 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1578 h1578))) (Strict.weak (up1649 h1649))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1130_1444_1649 (_rows : Prices q) : hit1130 q → hit1444 q → hit1649 q → False :=
  fun h1130 h1444 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1444 h1444))) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1130_n1161 (_rows : Prices q) : hit1130 q → ¬ hit1161 q → False :=
  fun h1130 h1161 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1161 h1161)) (rowBound79 _rows)) rfl

theorem ban1129_1451_1579 (_rows : Prices q) : hit1129 q → hit1451 q → hit1579 q → False :=
  fun h1129 h1451 h1579 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1451 h1451))) (Strict.weak (up1579 h1579))) rfl

theorem ban1129_1448_1649_1677 (_rows : Prices q) : hit1129 q → hit1448 q → hit1649 q → hit1677 q → False :=
  fun h1129 h1448 h1649 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1448 h1448))) (Strict.weak (up1649 h1649))) (Strict.weak (up1677 h1677))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1129_1445 (_rows : Prices q) : hit1129 q → hit1445 q → False :=
  fun h1129 h1445 => Strict.close (Strict.combine (up1129 h1129) (Strict.weak (up1445 h1445))) rfl

theorem ban1129_n1156 (_rows : Prices q) : hit1129 q → ¬ hit1156 q → False :=
  fun h1129 h1156 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1156 h1156)) (rowBound79 _rows)) rfl

theorem ban1128_1350_1579 (_rows : Prices q) : hit1128 q → hit1350 q → hit1579 q → False :=
  fun h1128 h1350 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1350 h1350))) (Strict.weak (up1579 h1579))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1128_1350_1445 (_rows : Prices q) : hit1128 q → hit1350 q → hit1445 q → False :=
  fun h1128 h1350 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1350 h1350))) (Strict.weak (up1445 h1445))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1128_1266 (_rows : Prices q) : hit1128 q → hit1266 q → False :=
  fun h1128 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1266 h1266))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1127_n1128 (_rows : Prices q) : hit1127 q → ¬ hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1128 h1128)) (rowBound81 _rows)) rfl

theorem ban1127_n1156 (_rows : Prices q) : hit1127 q → ¬ hit1156 q → False :=
  fun h1127 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1156 h1156)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1127_n1160 (_rows : Prices q) : hit1127 q → ¬ hit1160 q → False :=
  fun h1127 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1160 h1160)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_n1164 (_rows : Prices q) : hit1127 q → ¬ hit1164 q → False :=
  fun h1127 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1164 h1164)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1126_n1118 (_rows : Prices q) : hit1126 q → ¬ hit1118 q → False :=
  fun h1126 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1118 h1118)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1126_n1125 (_rows : Prices q) : hit1126 q → ¬ hit1125 q → False :=
  fun h1126 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1125 h1125)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1126_n1160 (_rows : Prices q) : hit1126 q → ¬ hit1160 q → False :=
  fun h1126 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1160 h1160)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1126_n1161 (_rows : Prices q) : hit1126 q → ¬ hit1161 q → False :=
  fun h1126 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1161 h1161)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1126_n1164 (_rows : Prices q) : hit1126 q → ¬ hit1164 q → False :=
  fun h1126 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1164 h1164)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1126_n1246 (_rows : Prices q) : hit1126 q → ¬ hit1246 q → False :=
  fun h1126 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1246 h1246)) (rowBound100 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1125_1667 (_rows : Prices q) : hit1125 q → hit1667 q → False :=
  fun h1125 h1667 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1667 h1667))) (rowBound126 _rows)) rfl

theorem ban1125_1578_1722 (_rows : Prices q) : hit1125 q → hit1578 q → hit1722 q → False :=
  fun h1125 h1578 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1578 h1578))) (Strict.weak (up1722 h1722))) (rowBound107 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_1576_1578 (_rows : Prices q) : hit1125 q → hit1576 q → hit1578 q → False :=
  fun h1125 h1576 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1576 h1576))) (Strict.weak (up1578 h1578))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_1444_1584_1722 (_rows : Prices q) : hit1125 q → hit1444 q → hit1584 q → hit1722 q → False :=
  fun h1125 h1444 h1584 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1444 h1444))) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (rowBound107 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_1317_1726 (_rows : Prices q) : hit1125 q → hit1317 q → hit1726 q → False :=
  fun h1125 h1317 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1317 h1317))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1125_n1099 (_rows : Prices q) : hit1125 q → ¬ hit1099 q → False :=
  fun h1125 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1099 h1099)) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban1125_n1122 (_rows : Prices q) : hit1125 q → ¬ hit1122 q → False :=
  fun h1125 h1122 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1122 h1122)) (rowBound79 _rows)) rfl

theorem ban1125_n1137 (_rows : Prices q) : hit1125 q → ¬ hit1137 q → False :=
  fun h1125 h1137 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1137 h1137)) (rowBound78 _rows)) rfl

theorem ban1125_n1164 (_rows : Prices q) : hit1125 q → ¬ hit1164 q → False :=
  fun h1125 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1164 h1164)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1124_n1118 (_rows : Prices q) : hit1124 q → ¬ hit1118 q → False :=
  fun h1124 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1118 h1118)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_n1120 (_rows : Prices q) : hit1124 q → ¬ hit1120 q → False :=
  fun h1124 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1120 h1120)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_n1122 (_rows : Prices q) : hit1124 q → ¬ hit1122 q → False :=
  fun h1124 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1122 h1122)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_n1130 (_rows : Prices q) : hit1124 q → ¬ hit1130 q → False :=
  fun h1124 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1130 h1130)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_n1156 (_rows : Prices q) : hit1124 q → ¬ hit1156 q → False :=
  fun h1124 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1156 h1156)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1124_n1158 (_rows : Prices q) : hit1124 q → ¬ hit1158 q → False :=
  fun h1124 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1158 h1158)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_n1161 (_rows : Prices q) : hit1124 q → ¬ hit1161 q → False :=
  fun h1124 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1161 h1161)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_n1246 (_rows : Prices q) : hit1124 q → ¬ hit1246 q → False :=
  fun h1124 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1246 h1246)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1123_n1122 (_rows : Prices q) : hit1123 q → ¬ hit1122 q → False :=
  fun h1123 h1122 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1122 h1122)) (rowBound80 _rows)) rfl

theorem ban1123_n1164 (_rows : Prices q) : hit1123 q → ¬ hit1164 q → False :=
  fun h1123 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1164 h1164)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1122_1532_1667 (_rows : Prices q) : hit1122 q → hit1532 q → hit1667 q → False :=
  fun h1122 h1532 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1532 h1532))) (Strict.weak (up1667 h1667))) (rowBound110 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1410_1448_1570 (_rows : Prices q) : hit1122 q → hit1410 q → hit1448 q → hit1570 q → False :=
  fun h1122 h1410 h1448 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1410 h1410))) (Strict.weak (up1448 h1448))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban1122_1361_1576_1579 (_rows : Prices q) : hit1122 q → hit1361 q → hit1576 q → hit1579 q → False :=
  fun h1122 h1361 h1576 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1361 h1361))) (Strict.weak (up1576 h1576))) (Strict.weak (up1579 h1579))) rfl

theorem ban1122_1265_1266_1448 (_rows : Prices q) : hit1122 q → hit1265 q → hit1266 q → hit1448 q → False :=
  fun h1122 h1265 h1266 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1265 h1265))) (Strict.weak (up1266 h1266))) (Strict.weak (up1448 h1448))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1122_n1160 (_rows : Prices q) : hit1122 q → ¬ hit1160 q → False :=
  fun h1122 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1160 h1160)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1122_n1164 (_rows : Prices q) : hit1122 q → ¬ hit1164 q → False :=
  fun h1122 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1164 h1164)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1121_n1122 (_rows : Prices q) : hit1121 q → ¬ hit1122 q → False :=
  fun h1121 h1122 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1122 h1122)) (rowBound82 _rows)) rfl

theorem ban1121_n1125 (_rows : Prices q) : hit1121 q → ¬ hit1125 q → False :=
  fun h1121 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1125 h1125)) (down1125 h1125)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_n1137 (_rows : Prices q) : hit1121 q → ¬ hit1137 q → False :=
  fun h1121 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1137 h1137)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1121_n1153 (_rows : Prices q) : hit1121 q → ¬ hit1153 q → False :=
  fun h1121 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1153 h1153)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_n1154 (_rows : Prices q) : hit1121 q → ¬ hit1154 q → False :=
  fun h1121 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1154 h1154)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_n1156 (_rows : Prices q) : hit1121 q → ¬ hit1156 q → False :=
  fun h1121 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1156 h1156)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_n1164 (_rows : Prices q) : hit1121 q → ¬ hit1164 q → False :=
  fun h1121 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1164 h1164)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1120_1579_1649 (_rows : Prices q) : hit1120 q → hit1579 q → hit1649 q → False :=
  fun h1120 h1579 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1120_1350_1445_1649 (_rows : Prices q) : hit1120 q → hit1350 q → hit1445 q → hit1649 q → False :=
  fun h1120 h1350 h1445 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1350 h1350))) (Strict.weak (up1445 h1445))) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1120_1178_1317 (_rows : Prices q) : hit1120 q → hit1178 q → hit1317 q → False :=
  fun h1120 h1178 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1178 h1178))) (Strict.weak (up1317 h1317))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_n1118 (_rows : Prices q) : hit1120 q → ¬ hit1118 q → False :=
  fun h1120 h1118 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1118 h1118)) (rowBound81 _rows)) rfl

theorem ban1120_n1122 (_rows : Prices q) : hit1120 q → ¬ hit1122 q → False :=
  fun h1120 h1122 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1122 h1122)) (rowBound84 _rows)) rfl

theorem ban1120_n1130 (_rows : Prices q) : hit1120 q → ¬ hit1130 q → False :=
  fun h1120 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1130 h1130)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1120_n1158 (_rows : Prices q) : hit1120 q → ¬ hit1158 q → False :=
  fun h1120 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1158 h1158)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1120_n1246 (_rows : Prices q) : hit1120 q → ¬ hit1246 q → False :=
  fun h1120 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1246 h1246)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1119_n1122 (_rows : Prices q) : hit1119 q → ¬ hit1122 q → False :=
  fun h1119 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1122 h1122)) (down1122 h1122)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1119_n1154 (_rows : Prices q) : hit1119 q → ¬ hit1154 q → False :=
  fun h1119 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1154 h1154)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1119_n1160 (_rows : Prices q) : hit1119 q → ¬ hit1160 q → False :=
  fun h1119 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1160 h1160)) (down1160 h1160)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1119_n1164 (_rows : Prices q) : hit1119 q → ¬ hit1164 q → False :=
  fun h1119 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1164 h1164)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1118_1649_1667 (_rows : Prices q) : hit1118 q → hit1649 q → hit1667 q → False :=
  fun h1118 h1649 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1118_1579_1649 (_rows : Prices q) : hit1118 q → hit1579 q → hit1649 q → False :=
  fun h1118 h1579 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1579 h1579))) (Strict.weak (up1649 h1649))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1118_1266_1560 (_rows : Prices q) : hit1118 q → hit1266 q → hit1560 q → False :=
  fun h1118 h1266 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1266 h1266))) (Strict.weak (up1560 h1560))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1118_n1160 (_rows : Prices q) : hit1118 q → ¬ hit1160 q → False :=
  fun h1118 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1160 h1160)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1118_n1161 (_rows : Prices q) : hit1118 q → ¬ hit1161 q → False :=
  fun h1118 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1161 h1161)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1117_1667 (_rows : Prices q) : hit1117 q → hit1667 q → False :=
  fun h1117 h1667 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1667 h1667))) (rowBound110 _rows)) rfl

theorem ban1117_1570_1578 (_rows : Prices q) : hit1117 q → hit1570 q → hit1578 q → False :=
  fun h1117 h1570 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1570 h1570))) (Strict.weak (up1578 h1578))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1117_1451_1579 (_rows : Prices q) : hit1117 q → hit1451 q → hit1579 q → False :=
  fun h1117 h1451 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1451 h1451))) (Strict.weak (up1579 h1579))) (rowBound78 _rows)) rfl

theorem ban1117_1451_1578_1722 (_rows : Prices q) : hit1117 q → hit1451 q → hit1578 q → hit1722 q → False :=
  fun h1117 h1451 h1578 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1451 h1451))) (Strict.weak (up1578 h1578))) (Strict.weak (up1722 h1722))) (rowBound107 _rows)) (rowBound78 _rows)) rfl

theorem ban1117_1445 (_rows : Prices q) : hit1117 q → hit1445 q → False :=
  fun h1117 h1445 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1445 h1445))) (rowBound78 _rows)) rfl

theorem ban1117_1444_1722 (_rows : Prices q) : hit1117 q → hit1444 q → hit1722 q → False :=
  fun h1117 h1444 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1444 h1444))) (Strict.weak (up1722 h1722))) (rowBound107 _rows)) (rowBound78 _rows)) rfl

theorem ban1117_1377 (_rows : Prices q) : hit1117 q → hit1377 q → False :=
  fun h1117 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1377 h1377))) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban1117_1265_1448_1550_1579 (_rows : Prices q) : hit1117 q → hit1265 q → hit1448 q → hit1550 q → hit1579 q → False :=
  fun h1117 h1265 h1448 h1550 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1265 h1265))) (Strict.weak (up1448 h1448))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1579 h1579))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1117_1240_1266_1448 (_rows : Prices q) : hit1117 q → hit1240 q → hit1266 q → hit1448 q → False :=
  fun h1117 h1240 h1266 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1240 h1240))) (Strict.weak (up1266 h1266))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1117_n1129 (_rows : Prices q) : hit1117 q → ¬ hit1129 q → False :=
  fun h1117 h1129 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1129 h1129)) (rowBound78 _rows)) rfl

theorem ban1117_n1156 (_rows : Prices q) : hit1117 q → ¬ hit1156 q → False :=
  fun h1117 h1156 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1156 h1156)) (rowBound77 _rows)) rfl

theorem ban1116_1350_1579 (_rows : Prices q) : hit1116 q → hit1350 q → hit1579 q → False :=
  fun h1116 h1350 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1350 h1350))) (Strict.weak (up1579 h1579))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1116_1317 (_rows : Prices q) : hit1116 q → hit1317 q → False :=
  fun h1116 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1317 h1317))) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1266 (_rows : Prices q) : hit1116 q → hit1266 q → False :=
  fun h1116 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1266 h1266))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1116_n1110 (_rows : Prices q) : hit1116 q → ¬ hit1110 q → False :=
  fun h1116 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (down1110 h1110)) (down1110 h1110)) (down1110 h1110)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1116_n1112 (_rows : Prices q) : hit1116 q → ¬ hit1112 q → False :=
  fun h1116 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (down1112 h1112)) (down1112 h1112)) (down1112 h1112)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_n1122 (_rows : Prices q) : hit1116 q → ¬ hit1122 q → False :=
  fun h1116 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1122 h1122)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1116_n1128 (_rows : Prices q) : hit1116 q → ¬ hit1128 q → False :=
  fun h1116 h1128 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1128 h1128)) (rowBound78 _rows)) rfl

theorem ban1115_n1098 (_rows : Prices q) : hit1115 q → ¬ hit1098 q → False :=
  fun h1115 h1098 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1098 h1098)) (rowBound100 _rows)) rfl

theorem ban1115_n1116 (_rows : Prices q) : hit1115 q → ¬ hit1116 q → False :=
  fun h1115 h1116 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1116 h1116)) (rowBound81 _rows)) rfl

theorem ban1115_n1125 (_rows : Prices q) : hit1115 q → ¬ hit1125 q → False :=
  fun h1115 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1125 h1125)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1115_n1137 (_rows : Prices q) : hit1115 q → ¬ hit1137 q → False :=
  fun h1115 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1137 h1137)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1115_n1160 (_rows : Prices q) : hit1115 q → ¬ hit1160 q → False :=
  fun h1115 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1160 h1160)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1115_n1164 (_rows : Prices q) : hit1115 q → ¬ hit1164 q → False :=
  fun h1115 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1164 h1164)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1114_1649_1666 (_rows : Prices q) : hit1114 q → hit1649 q → hit1666 q → False :=
  fun h1114 h1649 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1649 h1649))) (Strict.weak (up1666 h1666))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound75 _rows)) rfl

theorem ban1114_1252_1266 (_rows : Prices q) : hit1114 q → hit1252 q → hit1266 q → False :=
  fun h1114 h1252 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1252 h1252))) (Strict.weak (up1266 h1266))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1114_1205_1249_1278 (_rows : Prices q) : hit1114 q → hit1205 q → hit1249 q → hit1278 q → False :=
  fun h1114 h1205 h1249 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1249 h1249))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1114_1204_1278 (_rows : Prices q) : hit1114 q → hit1204 q → hit1278 q → False :=
  fun h1114 h1204 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1204 h1204))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1114_1178_1253_1266 (_rows : Prices q) : hit1114 q → hit1178 q → hit1253 q → hit1266 q → False :=
  fun h1114 h1178 h1253 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1178 h1178))) (Strict.weak (up1253 h1253))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1113_n1100 (_rows : Prices q) : hit1113 q → ¬ hit1100 q → False :=
  fun h1113 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1100 h1100)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1113_n1112 (_rows : Prices q) : hit1113 q → ¬ hit1112 q → False :=
  fun h1113 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1112 h1112)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1112_1666 (_rows : Prices q) : hit1112 q → hit1666 q → False :=
  fun h1112 h1666 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1666 h1666))) (rowBound126 _rows)) rfl

theorem ban1112_1578 (_rows : Prices q) : hit1112 q → hit1578 q → False :=
  fun h1112 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1578 h1578))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1112_1444_1584 (_rows : Prices q) : hit1112 q → hit1444 q → hit1584 q → False :=
  fun h1112 h1444 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1444 h1444))) (Strict.weak (up1584 h1584))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1112_1241_1711 (_rows : Prices q) : hit1112 q → hit1241 q → hit1711 q → False :=
  fun h1112 h1241 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1241 h1241))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1112_1117_1444_1579 (_rows : Prices q) : hit1112 q → hit1117 q → hit1444 q → hit1579 q → False :=
  fun h1112 h1117 h1444 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1117 h1117))) (Strict.weak (up1444 h1444))) (Strict.weak (up1579 h1579))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1666 (_rows : Prices q) : hit1111 q → hit1666 q → False :=
  fun h1111 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1666 h1666))) (rowBound115 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1266_1649 (_rows : Prices q) : hit1111 q → hit1266 q → hit1649 q → False :=
  fun h1111 h1266 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1266 h1266))) (Strict.weak (up1649 h1649))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1111_n1246 (_rows : Prices q) : hit1111 q → ¬ hit1246 q → False :=
  fun h1111 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1246 h1246)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1666 (_rows : Prices q) : hit1110 q → hit1666 q → False :=
  fun h1110 h1666 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1666 h1666))) (rowBound110 _rows)) rfl

theorem ban1110_1451_1578 (_rows : Prices q) : hit1110 q → hit1451 q → hit1578 q → False :=
  fun h1110 h1451 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1451 h1451))) (Strict.weak (up1578 h1578))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1445_1490 (_rows : Prices q) : hit1110 q → hit1445 q → hit1490 q → False :=
  fun h1110 h1445 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1490 h1490))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1110_1444 (_rows : Prices q) : hit1110 q → hit1444 q → False :=
  fun h1110 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1444 h1444))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1241_1711 (_rows : Prices q) : hit1110 q → hit1241 q → hit1711 q → False :=
  fun h1110 h1241 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1241 h1241))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1125_1445_1578 (_rows : Prices q) : hit1110 q → hit1125 q → hit1445 q → hit1578 q → False :=
  fun h1110 h1125 h1445 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1125 h1125))) (Strict.weak (up1445 h1445))) (Strict.weak (up1578 h1578))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_n1098 (_rows : Prices q) : hit1109 q → ¬ hit1098 q → False :=
  fun h1109 h1098 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1098 h1098)) (rowBound80 _rows)) rfl

theorem ban1108_1671 (_rows : Prices q) : hit1108 q → hit1671 q → False :=
  fun h1108 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1671 h1671))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1108_1668 (_rows : Prices q) : hit1108 q → hit1668 q → False :=
  fun h1108 h1668 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1668 h1668))) (rowBound78 _rows)) rfl

theorem ban1108_1665 (_rows : Prices q) : hit1108 q → hit1665 q → False :=
  fun h1108 h1665 => Strict.close (Strict.combine (up1108 h1108) (Strict.weak (up1665 h1665))) rfl

theorem ban1108_1341_1722 (_rows : Prices q) : hit1108 q → hit1341 q → hit1722 q → False :=
  fun h1108 h1341 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1341 h1341))) (Strict.weak (up1722 h1722))) (rowBound78 _rows)) rfl

theorem ban1108_1265_1342_1747 (_rows : Prices q) : hit1108 q → hit1265 q → hit1342 q → hit1747 q → False :=
  fun h1108 h1265 h1342 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1342 h1342))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound97 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1108_1160_1374_1529 (_rows : Prices q) : hit1108 q → hit1160 q → hit1374 q → hit1529 q → False :=
  fun h1108 h1160 h1374 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1160 h1160))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban1107_n1108 (_rows : Prices q) : hit1107 q → ¬ hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound111 _rows)) (rowBound74 _rows)) rfl

theorem ban1106_n1108 (_rows : Prices q) : hit1106 q → ¬ hit1108 q → False :=
  fun h1106 h1108 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1108 h1108)) (rowBound128 _rows)) rfl

theorem ban1105_n1108 (_rows : Prices q) : hit1105 q → ¬ hit1108 q → False :=
  fun h1105 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1108 h1108)) (rowBound110 _rows)) (rowBound74 _rows)) rfl

theorem ban1104_n1108 (_rows : Prices q) : hit1104 q → ¬ hit1108 q → False :=
  fun h1104 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1108 h1108)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban1103_n1108 (_rows : Prices q) : hit1103 q → ¬ hit1108 q → False :=
  fun h1103 h1108 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1108 h1108)) (rowBound124 _rows)) rfl

theorem ban1100_1266 (_rows : Prices q) : hit1100 q → hit1266 q → False :=
  fun h1100 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1266 h1266))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1100_n1108 (_rows : Prices q) : hit1100 q → ¬ hit1108 q → False :=
  fun h1100 h1108 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1108 h1108)) (rowBound111 _rows)) rfl

theorem ban1099_1361_1444_1576 (_rows : Prices q) : hit1099 q → hit1361 q → hit1444 q → hit1576 q → False :=
  fun h1099 h1361 h1444 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1576 h1576))) (rowBound80 _rows)) rfl

theorem ban1099_1360_1445 (_rows : Prices q) : hit1099 q → hit1360 q → hit1445 q → False :=
  fun h1099 h1360 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1360 h1360))) (Strict.weak (up1445 h1445))) (rowBound76 _rows)) rfl

theorem ban1099_1220_1317_1677 (_rows : Prices q) : hit1099 q → hit1220 q → hit1317 q → hit1677 q → False :=
  fun h1099 h1220 h1317 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1220 h1220))) (Strict.weak (up1317 h1317))) (Strict.weak (up1677 h1677))) (rowBound78 _rows)) rfl

theorem ban1099_n1108 (_rows : Prices q) : hit1099 q → ¬ hit1108 q → False :=
  fun h1099 h1108 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1108 h1108)) (rowBound110 _rows)) rfl

theorem ban1098_1666 (_rows : Prices q) : hit1098 q → hit1666 q → False :=
  fun h1098 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1666 h1666))) (rowBound106 _rows)) (rowBound78 _rows)) rfl

theorem ban1098_1266 (_rows : Prices q) : hit1098 q → hit1266 q → False :=
  fun h1098 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1266 h1266))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1098_n1108 (_rows : Prices q) : hit1098 q → ¬ hit1108 q → False :=
  fun h1098 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1108 h1108)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
