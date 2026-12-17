import Submission.Eleven.Thinb32411a.Relations0
import Submission.Eleven.Thinb32411a.Relations1
import Submission.Eleven.Thinb32411a.Relations2
import Submission.Eleven.Thinb32411a.Relations3
import Submission.Eleven.Thinb32411a.Relations4
import Submission.Eleven.Thinb32411a.Relations5
import Submission.Eleven.Thinb32411a.Relations6
import Submission.Eleven.Thinb32411a.Relations7
import Submission.Eleven.Thinb32411a.Relations8
import Submission.Eleven.Thinb32411a.Relations9
import Submission.Eleven.Thinb32411a.Relations10
import Submission.Eleven.Thinb32411a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1234_1667 (_rows : Prices q) : hit1234 q → hit1667 q → False :=
  fun h1234 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1233_1667 (_rows : Prices q) : hit1233 q → hit1667 q → False :=
  fun h1233 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1233_1596 (_rows : Prices q) : hit1233 q → hit1596 q → False :=
  fun h1233 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1596 h1596))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1233_1595 (_rows : Prices q) : hit1233 q → hit1595 q → False :=
  fun h1233 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1233_1588 (_rows : Prices q) : hit1233 q → hit1588 q → False :=
  fun h1233 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1233_1500_1593 (_rows : Prices q) : hit1233 q → hit1500 q → hit1593 q → False :=
  fun h1233 h1500 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1500 h1500))) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1233_1492 (_rows : Prices q) : hit1233 q → hit1492 q → False :=
  fun h1233 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1492 h1492))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_1595 (_rows : Prices q) : hit1232 q → hit1595 q → False :=
  fun h1232 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1595 h1595))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1232_1583 (_rows : Prices q) : hit1232 q → hit1583 q → False :=
  fun h1232 h1583 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) rfl

theorem ban1232_1492 (_rows : Prices q) : hit1232 q → hit1492 q → False :=
  fun h1232 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1492 h1492))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1584 (_rows : Prices q) : hit1230 q → hit1584 q → False :=
  fun h1230 h1584 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1584 h1584))) (rowBound80 _rows)) rfl

theorem ban1229_1595_1854 (_rows : Prices q) : hit1229 q → hit1595 q → hit1854 q → False :=
  fun h1229 h1595 _h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1228_1583 (_rows : Prices q) : hit1228 q → hit1583 q → False :=
  fun h1228 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1227_1583 (_rows : Prices q) : hit1227 q → hit1583 q → False :=
  fun h1227 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1583 h1583))) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1226_1595 (_rows : Prices q) : hit1226 q → hit1595 q → False :=
  fun h1226 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1225_1583 (_rows : Prices q) : hit1225 q → hit1583 q → False :=
  fun h1225 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1224_1954 (_rows : Prices q) : hit1224 q → hit1954 q → False :=
  fun h1224 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1954 h1954))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1223_1954 (_rows : Prices q) : hit1223 q → hit1954 q → False :=
  fun h1223 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1954 h1954))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1222_1771_1954 (_rows : Prices q) : hit1222 q → hit1771 q → hit1954 q → False :=
  fun h1222 h1771 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1771 h1771))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1222_1595 (_rows : Prices q) : hit1222 q → hit1595 q → False :=
  fun h1222 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1595 h1595))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1222_1583 (_rows : Prices q) : hit1222 q → hit1583 q → False :=
  fun h1222 h1583 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1583 h1583))) (rowBound70 _rows)) rfl

theorem ban1222_1492 (_rows : Prices q) : hit1222 q → hit1492 q → False :=
  fun h1222 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1492 h1492))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1222_1388 (_rows : Prices q) : hit1222 q → hit1388 q → False :=
  fun h1222 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1388 h1388))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1221_1595 (_rows : Prices q) : hit1221 q → hit1595 q → False :=
  fun h1221 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1220_1583 (_rows : Prices q) : hit1220 q → hit1583 q → False :=
  fun h1220 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1218_1579_1585 (_rows : Prices q) : hit1218 q → hit1579 q → hit1585 q → False :=
  fun h1218 h1579 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1579 h1579))) (Strict.weak (up1585 h1585))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1217_1595 (_rows : Prices q) : hit1217 q → hit1595 q → False :=
  fun h1217 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1217_1583 (_rows : Prices q) : hit1217 q → hit1583 q → False :=
  fun h1217 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1217_1492 (_rows : Prices q) : hit1217 q → hit1492 q → False :=
  fun h1217 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_1583 (_rows : Prices q) : hit1216 q → hit1583 q → False :=
  fun h1216 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1215_1740_1954 (_rows : Prices q) : hit1215 q → hit1740 q → hit1954 q → False :=
  fun h1215 h1740 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1740 h1740))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1214_1583 (_rows : Prices q) : hit1214 q → hit1583 q → False :=
  fun h1214 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1213_1593 (_rows : Prices q) : hit1213 q → hit1593 q → False :=
  fun h1213 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1593 h1593))) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem ban1213_1502 (_rows : Prices q) : hit1213 q → hit1502 q → False :=
  fun h1213 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1502 h1502))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1212_1593 (_rows : Prices q) : hit1212 q → hit1593 q → False :=
  fun h1212 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1211_1593 (_rows : Prices q) : hit1211 q → hit1593 q → False :=
  fun h1211 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1211_1502 (_rows : Prices q) : hit1211 q → hit1502 q → False :=
  fun h1211 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1502 h1502))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1210_1242_1593 (_rows : Prices q) : hit1210 q → hit1242 q → hit1593 q → False :=
  fun h1210 h1242 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1242 h1242))) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1208_1593_1958 (_rows : Prices q) : hit1208 q → hit1593 q → hit1958 q → False :=
  fun h1208 h1593 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1593 h1593))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1208_1502_1582_1948 (_rows : Prices q) : hit1208 q → hit1502 q → hit1582 q → hit1948 q → False :=
  fun h1208 h1502 _h1582 _h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1502 h1502))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1207_1502 (_rows : Prices q) : hit1207 q → hit1502 q → False :=
  fun h1207 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1206_1501 (_rows : Prices q) : hit1206 q → hit1501 q → False :=
  fun h1206 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1206_1242_1495_1502 (_rows : Prices q) : hit1206 q → hit1242 q → hit1495 q → hit1502 q → False :=
  fun h1206 h1242 h1495 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1242 h1242))) (Strict.weak (up1495 h1495))) (Strict.weak (up1502 h1502))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1204_1593 (_rows : Prices q) : hit1204 q → hit1593 q → False :=
  fun h1204 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1593 h1593))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1204_1502 (_rows : Prices q) : hit1204 q → hit1502 q → False :=
  fun h1204 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1201_1593 (_rows : Prices q) : hit1201 q → hit1593 q → False :=
  fun h1201 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1200_1593 (_rows : Prices q) : hit1200 q → hit1593 q → False :=
  fun h1200 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1199_1593_1958 (_rows : Prices q) : hit1199 q → hit1593 q → hit1958 q → False :=
  fun h1199 h1593 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1199_1502_1582 (_rows : Prices q) : hit1199 q → hit1502 q → hit1582 q → False :=
  fun h1199 h1502 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1582 h1582))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1196_1582 (_rows : Prices q) : hit1196 q → hit1582 q → False :=
  fun h1196 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1582 h1582))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1195_1600 (_rows : Prices q) : hit1195 q → hit1600 q → False :=
  fun h1195 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1600 h1600))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1195_1588 (_rows : Prices q) : hit1195 q → hit1588 q → False :=
  fun h1195 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1588 h1588))) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem ban1195_1497 (_rows : Prices q) : hit1195 q → hit1497 q → False :=
  fun h1195 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1497 h1497))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1193_1600_1954 (_rows : Prices q) : hit1193 q → hit1600 q → hit1954 q → False :=
  fun h1193 h1600 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1193_1588 (_rows : Prices q) : hit1193 q → hit1588 q → False :=
  fun h1193 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1191_1600_1954 (_rows : Prices q) : hit1191 q → hit1600 q → hit1954 q → False :=
  fun h1191 h1600 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1191_1588 (_rows : Prices q) : hit1191 q → hit1588 q → False :=
  fun h1191 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1188_1588 (_rows : Prices q) : hit1188 q → hit1588 q → False :=
  fun h1188 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1185_1600 (_rows : Prices q) : hit1185 q → hit1600 q → False :=
  fun h1185 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1185_1588 (_rows : Prices q) : hit1185 q → hit1588 q → False :=
  fun h1185 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1185_1497 (_rows : Prices q) : hit1185 q → hit1497 q → False :=
  fun h1185 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1497 h1497))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1184_1741 (_rows : Prices q) : hit1184 q → hit1741 q → False :=
  fun h1184 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1741 h1741))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban1184_1696 (_rows : Prices q) : hit1184 q → hit1696 q → False :=
  fun h1184 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1696 h1696))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1184_1600 (_rows : Prices q) : hit1184 q → hit1600 q → False :=
  fun h1184 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1600 h1600))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1184_1588 (_rows : Prices q) : hit1184 q → hit1588 q → False :=
  fun h1184 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1588 h1588))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1184_1497 (_rows : Prices q) : hit1184 q → hit1497 q → False :=
  fun h1184 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1497 h1497))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1181_1588 (_rows : Prices q) : hit1181 q → hit1588 q → False :=
  fun h1181 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1180_1588 (_rows : Prices q) : hit1180 q → hit1588 q → False :=
  fun h1180 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1179_1588 (_rows : Prices q) : hit1179 q → hit1588 q → False :=
  fun h1179 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1176_1600 (_rows : Prices q) : hit1176 q → hit1600 q → False :=
  fun h1176 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1600 h1600))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1176_1588 (_rows : Prices q) : hit1176 q → hit1588 q → False :=
  fun h1176 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1588 h1588))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban1175_1583 (_rows : Prices q) : hit1175 q → hit1583 q → False :=
  fun h1175 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem ban1173_1584 (_rows : Prices q) : hit1173 q → hit1584 q → False :=
  fun h1173 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1584 h1584))) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1172_1595 (_rows : Prices q) : hit1172 q → hit1595 q → False :=
  fun h1172 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1172_1583 (_rows : Prices q) : hit1172 q → hit1583 q → False :=
  fun h1172 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1171_1583_1958 (_rows : Prices q) : hit1171 q → hit1583 q → hit1958 q → False :=
  fun h1171 h1583 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1583 h1583))) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1171_1583_1948 (_rows : Prices q) : hit1171 q → hit1583 q → hit1948 q → False :=
  fun h1171 h1583 _h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1583 h1583))) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1169_1595 (_rows : Prices q) : hit1169 q → hit1595 q → False :=
  fun h1169 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1169_1583 (_rows : Prices q) : hit1169 q → hit1583 q → False :=
  fun h1169 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1169_1501_1581 (_rows : Prices q) : hit1169 q → hit1501 q → hit1581 q → False :=
  fun h1169 h1501 _h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1501 h1501))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1167_1607_1816 (_rows : Prices q) : hit1167 q → hit1607 q → hit1816 q → False :=
  fun h1167 h1607 _h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1166_1788 (_rows : Prices q) : hit1166 q → hit1788 q → False :=
  fun h1166 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1788 h1788))) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1166_1786 (_rows : Prices q) : hit1166 q → hit1786 q → False :=
  fun h1166 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1786 h1786))) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban1166_1607_1816 (_rows : Prices q) : hit1166 q → hit1607 q → hit1816 q → False :=
  fun h1166 h1607 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1166_1595_1796 (_rows : Prices q) : hit1166 q → hit1595 q → hit1796 q → False :=
  fun h1166 h1595 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1595 h1595))) (Strict.weak (up1796 h1796))) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1165_1743 (_rows : Prices q) : hit1165 q → hit1743 q → False :=
  fun h1165 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1743 h1743))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1165_1740 (_rows : Prices q) : hit1165 q → hit1740 q → False :=
  fun h1165 h1740 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1740 h1740))) (rowBound70 _rows)) rfl

theorem ban1165_1595_1752 (_rows : Prices q) : hit1165 q → hit1595 q → hit1752 q → False :=
  fun h1165 h1595 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1595 h1595))) (Strict.weak (up1752 h1752))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1165_1595_1747 (_rows : Prices q) : hit1165 q → hit1595 q → hit1747 q → False :=
  fun h1165 h1595 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1164_1583 (_rows : Prices q) : hit1164 q → hit1583 q → False :=
  fun h1164 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1583 h1583))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1163_1583 (_rows : Prices q) : hit1163 q → hit1583 q → False :=
  fun h1163 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban1162_1583 (_rows : Prices q) : hit1162 q → hit1583 q → False :=
  fun h1162 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1162_1500 (_rows : Prices q) : hit1162 q → hit1500 q → False :=
  fun h1162 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1500 h1500))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1161_1583 (_rows : Prices q) : hit1161 q → hit1583 q → False :=
  fun h1161 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1158_1595 (_rows : Prices q) : hit1158 q → hit1595 q → False :=
  fun h1158 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1595 h1595))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1157_1595 (_rows : Prices q) : hit1157 q → hit1595 q → False :=
  fun h1157 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1156_1595 (_rows : Prices q) : hit1156 q → hit1595 q → False :=
  fun h1156 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1156_1583 (_rows : Prices q) : hit1156 q → hit1583 q → False :=
  fun h1156 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1155_1954 (_rows : Prices q) : hit1155 q → hit1954 q → False :=
  fun h1155 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1153_1839 (_rows : Prices q) : hit1153 q → hit1839 q → False :=
  fun h1153 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1839 h1839))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1151_1954 (_rows : Prices q) : hit1151 q → hit1954 q → False :=
  fun h1151 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1150_1954 (_rows : Prices q) : hit1150 q → hit1954 q → False :=
  fun h1150 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1149_1888 (_rows : Prices q) : hit1149 q → hit1888 q → False :=
  fun h1149 h1888 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1888 h1888))) (rowBound90 _rows)) rfl

theorem ban1149_1593 (_rows : Prices q) : hit1149 q → hit1593 q → False :=
  fun h1149 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1593 h1593))) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1149_1583_1954 (_rows : Prices q) : hit1149 q → hit1583 q → hit1954 q → False :=
  fun h1149 h1583 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1149_1547_1958 (_rows : Prices q) : hit1149 q → hit1547 q → hit1958 q → False :=
  fun h1149 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1148_1854 (_rows : Prices q) : hit1148 q → hit1854 q → False :=
  fun h1148 h1854 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1854 h1854))) (rowBound90 _rows)) rfl

theorem ban1148_1590 (_rows : Prices q) : hit1148 q → hit1590 q → False :=
  fun h1148 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1590 h1590))) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1547_1958 (_rows : Prices q) : hit1148 q → hit1547 q → hit1958 q → False :=
  fun h1148 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1147_1593 (_rows : Prices q) : hit1147 q → hit1593 q → False :=
  fun h1147 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1593 h1593))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1147_1591 (_rows : Prices q) : hit1147 q → hit1591 q → False :=
  fun h1147 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1591 h1591))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1144_1547 (_rows : Prices q) : hit1144 q → hit1547 q → False :=
  fun h1144 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1547 h1547))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1144_1255 (_rows : Prices q) : hit1144 q → hit1255 q → False :=
  fun h1144 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1255 h1255))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1143_1667_1958 (_rows : Prices q) : hit1143 q → hit1667 q → hit1958 q → False :=
  fun h1143 h1667 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1667 h1667))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1143_1582 (_rows : Prices q) : hit1143 q → hit1582 q → False :=
  fun h1143 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1143_1372_1854 (_rows : Prices q) : hit1143 q → hit1372 q → hit1854 q → False :=
  fun h1143 h1372 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1372 h1372))) (Strict.weak (up1854 h1854))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1143_1255_1547 (_rows : Prices q) : hit1143 q → hit1255 q → hit1547 q → False :=
  fun h1143 h1255 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1143_1238_1596 (_rows : Prices q) : hit1143 q → hit1238 q → hit1596 q → False :=
  fun h1143 h1238 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1238 h1238))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1142_1588_1954 (_rows : Prices q) : hit1142 q → hit1588 q → hit1954 q → False :=
  fun h1142 h1588 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1588 h1588))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1140_1954 (_rows : Prices q) : hit1140 q → hit1954 q → False :=
  fun h1140 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1954 (_rows : Prices q) : hit1137 q → hit1954 q → False :=
  fun h1137 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1136_1575_1954 (_rows : Prices q) : hit1136 q → hit1575 q → hit1954 q → False :=
  fun h1136 h1575 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1575 h1575))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_1872_1954 (_rows : Prices q) : hit1135 q → hit1872 q → hit1954 q → False :=
  fun h1135 h1872 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1872 h1872))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_1871_1954 (_rows : Prices q) : hit1135 q → hit1871 q → hit1954 q → False :=
  fun h1135 h1871 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1871 h1871))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_1870_1954 (_rows : Prices q) : hit1135 q → hit1870 q → hit1954 q → False :=
  fun h1135 h1870 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1870 h1870))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_1868_1954 (_rows : Prices q) : hit1135 q → hit1868 q → hit1954 q → False :=
  fun h1135 h1868 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1868 h1868))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_1867 (_rows : Prices q) : hit1135 q → hit1867 q → False :=
  fun h1135 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1867 h1867))) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1135_1866_1954 (_rows : Prices q) : hit1135 q → hit1866 q → hit1954 q → False :=
  fun h1135 h1866 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1866 h1866))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_1865 (_rows : Prices q) : hit1135 q → hit1865 q → False :=
  fun h1135 h1865 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1865 h1865))) (rowBound89 _rows)) rfl

theorem ban1135_1864_1954 (_rows : Prices q) : hit1135 q → hit1864 q → hit1954 q → False :=
  fun h1135 h1864 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1864 h1864))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_1863_1954 (_rows : Prices q) : hit1135 q → hit1863 q → hit1954 q → False :=
  fun h1135 h1863 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1863 h1863))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_1600 (_rows : Prices q) : hit1135 q → hit1600 q → False :=
  fun h1135 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1135_1580_1954 (_rows : Prices q) : hit1135 q → hit1580 q → hit1954 q → False :=
  fun h1135 h1580 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1580 h1580))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1134_1839 (_rows : Prices q) : hit1134 q → hit1839 q → False :=
  fun h1134 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1839 h1839))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1134_1828 (_rows : Prices q) : hit1134 q → hit1828 q → False :=
  fun h1134 h1828 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1828 h1828))) (rowBound89 _rows)) rfl

theorem ban1132_1954 (_rows : Prices q) : hit1132 q → hit1954 q → False :=
  fun h1132 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1130_1954 (_rows : Prices q) : hit1130 q → hit1954 q → False :=
  fun h1130 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1129_1928 (_rows : Prices q) : hit1129 q → hit1928 q → False :=
  fun h1129 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1928 h1928))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1129_1920 (_rows : Prices q) : hit1129 q → hit1920 q → False :=
  fun h1129 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1920 h1920))) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1129_1547_1958 (_rows : Prices q) : hit1129 q → hit1547 q → hit1958 q → False :=
  fun h1129 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1129_1368_1670 (_rows : Prices q) : hit1129 q → hit1368 q → hit1670 q → False :=
  fun h1129 h1368 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1670 h1670))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_1868 (_rows : Prices q) : hit1128 q → hit1868 q → False :=
  fun h1128 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1128_1867 (_rows : Prices q) : hit1128 q → hit1867 q → False :=
  fun h1128 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1867 h1867))) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_1865 (_rows : Prices q) : hit1128 q → hit1865 q → False :=
  fun h1128 h1865 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1865 h1865))) (rowBound88 _rows)) rfl

theorem ban1128_1864_1954 (_rows : Prices q) : hit1128 q → hit1864 q → hit1954 q → False :=
  fun h1128 h1864 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1864 h1864))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1128_1595_1816_1872 (_rows : Prices q) : hit1128 q → hit1595 q → hit1816 q → hit1872 q → False :=
  fun h1128 h1595 h1816 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1595 h1595))) (Strict.weak (up1816 h1816))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_1588_1954 (_rows : Prices q) : hit1128 q → hit1588 q → hit1954 q → False :=
  fun h1128 h1588 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1588 h1588))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1128_1581_1958 (_rows : Prices q) : hit1128 q → hit1581 q → hit1958 q → False :=
  fun h1128 h1581 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1581 h1581))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1127_1854 (_rows : Prices q) : hit1127 q → hit1854 q → False :=
  fun h1127 h1854 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1854 h1854))) (rowBound88 _rows)) rfl

theorem ban1125_1954 (_rows : Prices q) : hit1125 q → hit1954 q → False :=
  fun h1125 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1123_1954 (_rows : Prices q) : hit1123 q → hit1954 q → False :=
  fun h1123 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1954 h1954))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1122_1929_1958 (_rows : Prices q) : hit1122 q → hit1929 q → hit1958 q → False :=
  fun h1122 h1929 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1929 h1929))) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1122_1928_1958 (_rows : Prices q) : hit1122 q → hit1928 q → hit1958 q → False :=
  fun h1122 h1928 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1928 h1928))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1122_1925 (_rows : Prices q) : hit1122 q → hit1925 q → False :=
  fun h1122 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1122_1924 (_rows : Prices q) : hit1122 q → hit1924 q → False :=
  fun h1122 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1924 h1924))) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1122_1922 (_rows : Prices q) : hit1122 q → hit1922 q → False :=
  fun h1122 h1922 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1922 h1922))) (rowBound85 _rows)) rfl

theorem ban1122_1919_1958 (_rows : Prices q) : hit1122 q → hit1919 q → hit1958 q → False :=
  fun h1122 h1919 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1122_1500_1854_1928 (_rows : Prices q) : hit1122 q → hit1500 q → hit1854 q → hit1928 q → False :=
  fun h1122 h1500 h1854 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1500 h1500))) (Strict.weak (up1854 h1854))) (Strict.weak (up1928 h1928))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1121_1906_1958 (_rows : Prices q) : hit1121 q → hit1906 q → hit1958 q → False :=
  fun h1121 h1906 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1906 h1906))) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1121_1901 (_rows : Prices q) : hit1121 q → hit1901 q → False :=
  fun h1121 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1901 h1901))) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1121_1899 (_rows : Prices q) : hit1121 q → hit1899 q → False :=
  fun h1121 h1899 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1899 h1899))) (rowBound85 _rows)) rfl

theorem ban1120_1888 (_rows : Prices q) : hit1120 q → hit1888 q → False :=
  fun h1120 h1888 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1888 h1888))) (rowBound85 _rows)) rfl

theorem ban1120_1839 (_rows : Prices q) : hit1120 q → hit1839 q → False :=
  fun h1120 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1839 h1839))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1118_1954 (_rows : Prices q) : hit1118 q → hit1954 q → False :=
  fun h1118 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1115_1954 (_rows : Prices q) : hit1115 q → hit1954 q → False :=
  fun h1115 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1113_1954 (_rows : Prices q) : hit1113 q → hit1954 q → False :=
  fun h1113 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1111_1954 (_rows : Prices q) : hit1111 q → hit1954 q → False :=
  fun h1111 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1106_1954 (_rows : Prices q) : hit1106 q → hit1954 q → False :=
  fun h1106 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1099_1954 (_rows : Prices q) : hit1099 q → hit1954 q → False :=
  fun h1099 h1954 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1954 h1954))) (rowBound70 _rows)) rfl

theorem ban1096_1954 (_rows : Prices q) : hit1096 q → hit1954 q → False :=
  fun h1096 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban1078_1600 (_rows : Prices q) : hit1078 q → hit1600 q → False :=
  fun h1078 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1078_1595 (_rows : Prices q) : hit1078 q → hit1595 q → False :=
  fun h1078 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban1077_1601_1954 (_rows : Prices q) : hit1077 q → hit1601 q → hit1954 q → False :=
  fun h1077 h1601 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1601 h1601))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1077_1597_1954 (_rows : Prices q) : hit1077 q → hit1597 q → hit1954 q → False :=
  fun h1077 h1597 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1597 h1597))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban1077_1591_1958 (_rows : Prices q) : hit1077 q → hit1591 q → hit1958 q → False :=
  fun h1077 h1591 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1077_1585_1958 (_rows : Prices q) : hit1077 q → hit1585 q → hit1958 q → False :=
  fun h1077 h1585 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban1077_1498_1954 (_rows : Prices q) : hit1077 q → hit1498 q → hit1954 q → False :=
  fun h1077 h1498 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1498 h1498))) (Strict.weak (up1954 h1954))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1077_1494_1954 (_rows : Prices q) : hit1077 q → hit1494 q → hit1954 q → False :=
  fun h1077 h1494 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1494 h1494))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1667 (_rows : Prices q) : hit1076 q → hit1667 q → False :=
  fun h1076 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1600 (_rows : Prices q) : hit1076 q → hit1600 q → False :=
  fun h1076 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1600 h1600))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1596_1954 (_rows : Prices q) : hit1076 q → hit1596 q → hit1954 q → False :=
  fun h1076 h1596 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1596 h1596))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1595_1954 (_rows : Prices q) : hit1076 q → hit1595 q → hit1954 q → False :=
  fun h1076 h1595 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1595 h1595))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1591_1593 (_rows : Prices q) : hit1076 q → hit1591 q → hit1593 q → False :=
  fun h1076 h1591 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1591 h1591))) (Strict.weak (up1593 h1593))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1076_1584_1958 (_rows : Prices q) : hit1076 q → hit1584 q → hit1958 q → False :=
  fun h1076 h1584 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1584 h1584))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1583_1954 (_rows : Prices q) : hit1076 q → hit1583 q → hit1954 q → False :=
  fun h1076 h1583 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1580_1954 (_rows : Prices q) : hit1076 q → hit1580 q → hit1954 q → False :=
  fun h1076 h1580 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1580 h1580))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1547_1584 (_rows : Prices q) : hit1076 q → hit1547 q → hit1584 q → False :=
  fun h1076 _h1547 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1584 h1584))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1493_1954 (_rows : Prices q) : hit1076 q → hit1493 q → hit1954 q → False :=
  fun h1076 h1493 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1493 h1493))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1492 (_rows : Prices q) : hit1076 q → hit1492 q → False :=
  fun h1076 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1492 h1492))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1076_1386 (_rows : Prices q) : hit1076 q → hit1386 q → False :=
  fun h1076 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1075_1600 (_rows : Prices q) : hit1075 q → hit1600 q → False :=
  fun h1075 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban1075_1595 (_rows : Prices q) : hit1075 q → hit1595 q → False :=
  fun h1075 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban1074_1770_1954 (_rows : Prices q) : hit1074 q → hit1770 q → hit1954 q → False :=
  fun h1074 h1770 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1770 h1770))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1074_1602_1954 (_rows : Prices q) : hit1074 q → hit1602 q → hit1954 q → False :=
  fun h1074 h1602 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1602 h1602))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1074_1600 (_rows : Prices q) : hit1074 q → hit1600 q → False :=
  fun h1074 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1074_1595 (_rows : Prices q) : hit1074 q → hit1595 q → False :=
  fun h1074 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1595 h1595))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1074_1593_1954 (_rows : Prices q) : hit1074 q → hit1593 q → hit1954 q → False :=
  fun h1074 h1593 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1593 h1593))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1074_1590_1954 (_rows : Prices q) : hit1074 q → hit1590 q → hit1954 q → False :=
  fun h1074 h1590 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1590 h1590))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1074_1582_1954 (_rows : Prices q) : hit1074 q → hit1582 q → hit1954 q → False :=
  fun h1074 h1582 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1582 h1582))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1074_1580_1954 (_rows : Prices q) : hit1074 q → hit1580 q → hit1954 q → False :=
  fun h1074 h1580 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1580 h1580))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1074_1565_1581_1758_1954 (_rows : Prices q) : hit1074 q → hit1565 q → hit1581 q → hit1758 q → hit1954 q → False :=
  fun h1074 _h1565 h1581 h1758 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1581 h1581))) (Strict.weak (up1758 h1758))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1074_1497_1954 (_rows : Prices q) : hit1074 q → hit1497 q → hit1954 q → False :=
  fun h1074 h1497 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1497 h1497))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1073_1668 (_rows : Prices q) : hit1073 q → hit1668 q → False :=
  fun h1073 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1668 h1668))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1073_1585_1954 (_rows : Prices q) : hit1073 q → hit1585 q → hit1954 q → False :=
  fun h1073 h1585 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1585 h1585))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1073_1582_1584 (_rows : Prices q) : hit1073 q → hit1582 q → hit1584 q → False :=
  fun h1073 h1582 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1582 h1582))) (Strict.weak (up1584 h1584))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1073_1581_1593 (_rows : Prices q) : hit1073 q → hit1581 q → hit1593 q → False :=
  fun h1073 h1581 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1073_1492 (_rows : Prices q) : hit1073 q → hit1492 q → False :=
  fun h1073 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1492 h1492))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1073_1391_1689 (_rows : Prices q) : hit1073 q → hit1391 q → hit1689 q → False :=
  fun h1073 h1391 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1391 h1391))) (Strict.weak (up1689 h1689))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1073_1283_1547_1958 (_rows : Prices q) : hit1073 q → hit1283 q → hit1547 q → hit1958 q → False :=
  fun h1073 h1283 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1283 h1283))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1073_1255_1579_1584 (_rows : Prices q) : hit1073 q → hit1255 q → hit1579 q → hit1584 q → False :=
  fun h1073 h1255 h1579 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1255 h1255))) (Strict.weak (up1579 h1579))) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1072_1588_1591 (_rows : Prices q) : hit1072 q → hit1588 q → hit1591 q → False :=
  fun h1072 h1588 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1588 h1588))) (Strict.weak (up1591 h1591))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1072_1582 (_rows : Prices q) : hit1072 q → hit1582 q → False :=
  fun h1072 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1072_1581_1667 (_rows : Prices q) : hit1072 q → hit1581 q → hit1667 q → False :=
  fun h1072 h1581 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1581 h1581))) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1072_1581_1593 (_rows : Prices q) : hit1072 q → hit1581 q → hit1593 q → False :=
  fun h1072 h1581 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1581 h1581))) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban1072_1255_1532_1670 (_rows : Prices q) : hit1072 q → hit1255 q → hit1532 q → hit1670 q → False :=
  fun h1072 h1255 h1532 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1532 h1532))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1072_1255_1257_1670 (_rows : Prices q) : hit1072 q → hit1255 q → hit1257 q → hit1670 q → False :=
  fun h1072 h1255 h1257 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1257 h1257))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1071_1668 (_rows : Prices q) : hit1071 q → hit1668 q → False :=
  fun h1071 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1668 h1668))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1728_1954 (_rows : Prices q) : hit1067 q → hit1728 q → hit1954 q → False :=
  fun h1067 h1728 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1728 h1728))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1726_1954 (_rows : Prices q) : hit1067 q → hit1726 q → hit1954 q → False :=
  fun h1067 h1726 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1726 h1726))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1724_1954 (_rows : Prices q) : hit1067 q → hit1724 q → hit1954 q → False :=
  fun h1067 h1724 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1724 h1724))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1719_1954 (_rows : Prices q) : hit1067 q → hit1719 q → hit1954 q → False :=
  fun h1067 h1719 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1719 h1719))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1712_1954 (_rows : Prices q) : hit1067 q → hit1712 q → hit1954 q → False :=
  fun h1067 h1712 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1712 h1712))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1701_1954 (_rows : Prices q) : hit1067 q → hit1701 q → hit1954 q → False :=
  fun h1067 h1701 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1701 h1701))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1621_1954 (_rows : Prices q) : hit1067 q → hit1621 q → hit1954 q → False :=
  fun h1067 h1621 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1621 h1621))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban1067_1590_1954_1958 (_rows : Prices q) : hit1067 q → hit1590 q → hit1954 q → hit1958 q → False :=
  fun h1067 h1590 h1954 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1590 h1590))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1582_1954 (_rows : Prices q) : hit1067 q → hit1582 q → hit1954 q → False :=
  fun h1067 h1582 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1582 h1582))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1581 (_rows : Prices q) : hit1067 q → hit1581 q → False :=
  fun h1067 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1067_1580 (_rows : Prices q) : hit1067 q → hit1580 q → False :=
  fun h1067 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1580 h1580))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1064_1954 (_rows : Prices q) : hit1064 q → hit1954 q → False :=
  fun h1064 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1954 (_rows : Prices q) : hit1063 q → hit1954 q → False :=
  fun h1063 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1062_1954 (_rows : Prices q) : hit1062 q → hit1954 q → False :=
  fun h1062 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1061_1954 (_rows : Prices q) : hit1061 q → hit1954 q → False :=
  fun h1061 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_1954 (_rows : Prices q) : hit1060 q → hit1954 q → False :=
  fun h1060 h1954 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1954 h1954))) (rowBound85 _rows)) rfl

theorem ban1059_1954 (_rows : Prices q) : hit1059 q → hit1954 q → False :=
  fun h1059 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1057_1954 (_rows : Prices q) : hit1057 q → hit1954 q → False :=
  fun h1057 h1954 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) rfl

theorem ban1056_1954 (_rows : Prices q) : hit1056 q → hit1954 q → False :=
  fun h1056 h1954 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) rfl

theorem ban1055_1954 (_rows : Prices q) : hit1055 q → hit1954 q → False :=
  fun h1055 h1954 => Strict.close (Strict.combine (up1055 h1055) (Strict.weak (up1954 h1954))) rfl

theorem ban1054_1954 (_rows : Prices q) : hit1054 q → hit1954 q → False :=
  fun h1054 h1954 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) rfl

theorem ban1053_1954 (_rows : Prices q) : hit1053 q → hit1954 q → False :=
  fun h1053 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1052_1854 (_rows : Prices q) : hit1052 q → hit1854 q → False :=
  fun h1052 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1854 h1854))) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1839 (_rows : Prices q) : hit1052 q → hit1839 q → False :=
  fun h1052 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1839 h1839))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban1051_1816 (_rows : Prices q) : hit1051 q → hit1816 q → False :=
  fun h1051 h1816 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1816 h1816))) (rowBound70 _rows)) rfl

theorem ban1050_1941_1954 (_rows : Prices q) : hit1050 q → hit1941 q → hit1954 q → False :=
  fun h1050 h1941 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1941 h1941))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1050_1940 (_rows : Prices q) : hit1050 q → hit1940 q → False :=
  fun h1050 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1940 h1940))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1050_1935 (_rows : Prices q) : hit1050 q → hit1935 q → False :=
  fun h1050 h1935 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1935 h1935))) (rowBound53 _rows)) rfl

theorem ban1050_1933 (_rows : Prices q) : hit1050 q → hit1933 q → False :=
  fun h1050 h1933 => Strict.close (Strict.combine (up1050 h1050) (Strict.weak (up1933 h1933))) rfl

theorem ban1050_1589 (_rows : Prices q) : hit1050 q → hit1589 q → False :=
  fun h1050 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1589 h1589))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1050_1584 (_rows : Prices q) : hit1050 q → hit1584 q → False :=
  fun h1050 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1050_1583_1954 (_rows : Prices q) : hit1050 q → hit1583 q → hit1954 q → False :=
  fun h1050 h1583 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1050_1500_1954 (_rows : Prices q) : hit1050 q → hit1500 q → hit1954 q → False :=
  fun h1050 h1500 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1500 h1500))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1050_1464_1954 (_rows : Prices q) : hit1050 q → hit1464 q → hit1954 q → False :=
  fun h1050 h1464 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1464 h1464))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1600_1903_1958 (_rows : Prices q) : hit1049 q → hit1600 q → hit1903 q → hit1958 q → False :=
  fun h1049 h1600 h1903 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1903 h1903))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1583 (_rows : Prices q) : hit1049 q → hit1583 q → False :=
  fun h1049 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1049_1569_1954 (_rows : Prices q) : hit1049 q → hit1569 q → hit1954 q → False :=
  fun h1049 h1569 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1569 h1569))) (Strict.weak (up1954 h1954))) (rowBound62 _rows)) rfl

theorem ban1049_1547_1958 (_rows : Prices q) : hit1049 q → hit1547 q → hit1958 q → False :=
  fun h1049 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1501_1547_1919 (_rows : Prices q) : hit1049 q → hit1501 q → hit1547 q → hit1919 q → False :=
  fun h1049 h1501 h1547 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1501 h1501))) (Strict.weak (up1547 h1547))) (Strict.weak (up1919 h1919))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1499_1902_1958 (_rows : Prices q) : hit1049 q → hit1499 q → hit1902 q → hit1958 q → False :=
  fun h1049 h1499 h1902 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1499 h1499))) (Strict.weak (up1902 h1902))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1049_1499_1898_1958 (_rows : Prices q) : hit1049 q → hit1499 q → hit1898 q → hit1958 q → False :=
  fun h1049 h1499 h1898 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1499 h1499))) (Strict.weak (up1898 h1898))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1049_1464_1586_1954 (_rows : Prices q) : hit1049 q → hit1464 q → hit1586 q → hit1954 q → False :=
  fun h1049 h1464 h1586 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1464 h1464))) (Strict.weak (up1586 h1586))) (Strict.weak (up1954 h1954))) rfl

theorem ban1049_1409_1854 (_rows : Prices q) : hit1049 q → hit1409 q → hit1854 q → False :=
  fun h1049 h1409 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1391_1954 (_rows : Prices q) : hit1049 q → hit1391 q → hit1954 q → False :=
  fun h1049 h1391 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1391 h1391))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1374_1954 (_rows : Prices q) : hit1049 q → hit1374 q → hit1954 q → False :=
  fun h1049 h1374 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1374 h1374))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1368_1670 (_rows : Prices q) : hit1049 q → hit1368 q → hit1670 q → False :=
  fun h1049 h1368 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1368_1385_1589 (_rows : Prices q) : hit1049 q → hit1368 q → hit1385 q → hit1589 q → False :=
  fun h1049 h1368 h1385 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1368 h1368))) (Strict.weak (up1385 h1385))) (Strict.weak (up1589 h1589))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1310_1368_1597 (_rows : Prices q) : hit1049 q → hit1310 q → hit1368 q → hit1597 q → False :=
  fun h1049 h1310 h1368 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1310 h1310))) (Strict.weak (up1368 h1368))) (Strict.weak (up1597 h1597))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1255_1670 (_rows : Prices q) : hit1049 q → hit1255 q → hit1670 q → False :=
  fun h1049 h1255 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1255_1668 (_rows : Prices q) : hit1049 q → hit1255 q → hit1668 q → False :=
  fun h1049 h1255 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1255_1667 (_rows : Prices q) : hit1049 q → hit1255 q → hit1667 q → False :=
  fun h1049 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1238_1368_1667 (_rows : Prices q) : hit1049 q → hit1238 q → hit1368 q → hit1667 q → False :=
  fun h1049 h1238 h1368 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1238 h1238))) (Strict.weak (up1368 h1368))) (Strict.weak (up1667 h1667))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1136_1906_1954 (_rows : Prices q) : hit1049 q → hit1136 q → hit1906 q → hit1954 q → False :=
  fun h1049 h1136 h1906 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1136 h1136))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1136_1905_1954 (_rows : Prices q) : hit1049 q → hit1136 q → hit1905 q → hit1954 q → False :=
  fun h1049 h1136 h1905 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (Strict.weak (up1905 h1905))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1136_1903_1954 (_rows : Prices q) : hit1049 q → hit1136 q → hit1903 q → hit1954 q → False :=
  fun h1049 h1136 h1903 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1136_1902_1954 (_rows : Prices q) : hit1049 q → hit1136 q → hit1902 q → hit1954 q → False :=
  fun h1049 h1136 h1902 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1136_1901 (_rows : Prices q) : hit1049 q → hit1136 q → hit1901 q → False :=
  fun h1049 h1136 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1136 h1136))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1136_1900_1954 (_rows : Prices q) : hit1049 q → hit1136 q → hit1900 q → hit1954 q → False :=
  fun h1049 h1136 h1900 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1136_1899 (_rows : Prices q) : hit1049 q → hit1136 q → hit1899 q → False :=
  fun h1049 h1136 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1136 h1136))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) rfl

theorem ban1049_1136_1898_1954 (_rows : Prices q) : hit1049 q → hit1136 q → hit1898 q → hit1954 q → False :=
  fun h1049 h1136 h1898 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1136_1897_1954 (_rows : Prices q) : hit1049 q → hit1136 q → hit1897 q → hit1954 q → False :=
  fun h1049 h1136 h1897 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1136_1896_1954 (_rows : Prices q) : hit1049 q → hit1136 q → hit1896 q → hit1954 q → False :=
  fun h1049 h1136 h1896 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1136 h1136))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1129_1929_1958 (_rows : Prices q) : hit1049 q → hit1129 q → hit1929 q → hit1958 q → False :=
  fun h1049 h1129 h1929 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1129 h1129))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1129_1924 (_rows : Prices q) : hit1049 q → hit1129 q → hit1924 q → False :=
  fun h1049 h1129 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1129 h1129))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1049_1129_1922 (_rows : Prices q) : hit1049 q → hit1129 q → hit1922 q → False :=
  fun h1049 h1129 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1129 h1129))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) rfl

theorem ban1048_1888 (_rows : Prices q) : hit1048 q → hit1888 q → False :=
  fun h1048 h1888 => Strict.close (Strict.combine (up1048 h1048) (Strict.weak (up1888 h1888))) rfl

theorem ban1048_1582_1954 (_rows : Prices q) : hit1048 q → hit1582 q → hit1954 q → False :=
  fun h1048 h1582 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1582 h1582))) (Strict.weak (up1954 h1954))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1048_1547_1958 (_rows : Prices q) : hit1048 q → hit1547 q → hit1958 q → False :=
  fun h1048 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1048_1498_1583 (_rows : Prices q) : hit1048 q → hit1498 q → hit1583 q → False :=
  fun h1048 _h1498 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1048_1495_1954 (_rows : Prices q) : hit1048 q → hit1495 q → hit1954 q → False :=
  fun h1048 h1495 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1495 h1495))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1048_1372_1954 (_rows : Prices q) : hit1048 q → hit1372 q → hit1954 q → False :=
  fun h1048 h1372 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1372 h1372))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1047_1888 (_rows : Prices q) : hit1047 q → hit1888 q → False :=
  fun h1047 h1888 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1888 h1888))) (rowBound89 _rows)) rfl

theorem ban1047_1502_1954 (_rows : Prices q) : hit1047 q → hit1502 q → hit1954 q → False :=
  fun h1047 h1502 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1502 h1502))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_1372_1954 (_rows : Prices q) : hit1047 q → hit1372 q → hit1954 q → False :=
  fun h1047 h1372 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1372 h1372))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1046_1954 (_rows : Prices q) : hit1046 q → hit1954 q → False :=
  fun h1046 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1045_1928_1954 (_rows : Prices q) : hit1045 q → hit1928 q → hit1954 q → False :=
  fun h1045 h1928 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1928 h1928))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1045_1588 (_rows : Prices q) : hit1045 q → hit1588 q → False :=
  fun h1045 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1588 h1588))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1045_1547_1958 (_rows : Prices q) : hit1045 q → hit1547 q → hit1958 q → False :=
  fun h1045 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1045_1497 (_rows : Prices q) : hit1045 q → hit1497 q → False :=
  fun h1045 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1497 h1497))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1045_1464_1590_1954 (_rows : Prices q) : hit1045 q → hit1464 q → hit1590 q → hit1954 q → False :=
  fun h1045 h1464 h1590 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1464 h1464))) (Strict.weak (up1590 h1590))) (Strict.weak (up1954 h1954))) rfl

theorem ban1045_1310_1958 (_rows : Prices q) : hit1045 q → hit1310 q → hit1958 q → False :=
  fun h1045 h1310 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1310 h1310))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1045_1255_1670 (_rows : Prices q) : hit1045 q → hit1255 q → hit1670 q → False :=
  fun h1045 h1255 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1045_1255_1664 (_rows : Prices q) : hit1045 q → hit1255 q → hit1664 q → False :=
  fun h1045 h1255 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1044_1854 (_rows : Prices q) : hit1044 q → hit1854 q → False :=
  fun h1044 h1854 => Strict.close (Strict.combine (up1044 h1044) (Strict.weak (up1854 h1854))) rfl

theorem ban1043_1564_1958 (_rows : Prices q) : hit1043 q → hit1564 q → hit1958 q → False :=
  fun h1043 h1564 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1564 h1564))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1547_1958 (_rows : Prices q) : hit1043 q → hit1547 q → hit1958 q → False :=
  fun h1043 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1500 (_rows : Prices q) : hit1043 q → hit1500 q → False :=
  fun h1043 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1500 h1500))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1043_1282_1958 (_rows : Prices q) : hit1043 q → hit1282 q → hit1958 q → False :=
  fun h1043 h1282 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1282 h1282))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1255_1670 (_rows : Prices q) : hit1043 q → hit1255 q → hit1670 q → False :=
  fun h1043 h1255 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1043_1255_1667 (_rows : Prices q) : hit1043 q → hit1255 q → hit1667 q → False :=
  fun h1043 h1255 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1255_1663 (_rows : Prices q) : hit1043 q → hit1255 q → hit1663 q → False :=
  fun h1043 h1255 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1238_1368_1670 (_rows : Prices q) : hit1043 q → hit1238 q → hit1368 q → hit1670 q → False :=
  fun h1043 h1238 h1368 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1238 h1238))) (Strict.weak (up1368 h1368))) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1238_1327_1595 (_rows : Prices q) : hit1043 q → hit1238 q → hit1327 q → hit1595 q → False :=
  fun h1043 h1238 h1327 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1238 h1238))) (Strict.weak (up1327 h1327))) (Strict.weak (up1595 h1595))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1043_1128_1872_1958 (_rows : Prices q) : hit1043 q → hit1128 q → hit1872 q → hit1958 q → False :=
  fun h1043 h1128 h1872 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1128 h1128))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_1128_1583_1854_1872 (_rows : Prices q) : hit1043 q → hit1128 q → hit1583 q → hit1854 q → hit1872 q → False :=
  fun h1043 h1128 h1583 h1854 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1042_1839 (_rows : Prices q) : hit1042 q → hit1839 q → False :=
  fun h1042 h1839 => Strict.close (Strict.combine (up1042 h1042) (Strict.weak (up1839 h1839))) rfl

theorem ban1042_1547_1958 (_rows : Prices q) : hit1042 q → hit1547 q → hit1958 q → False :=
  fun h1042 h1547 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1547 h1547))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1042_1255_1958 (_rows : Prices q) : hit1042 q → hit1255 q → hit1958 q → False :=
  fun h1042 h1255 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1255 h1255))) (Strict.weak (up1958 h1958))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1042_1255_1584 (_rows : Prices q) : hit1042 q → hit1255 q → hit1584 q → False :=
  fun h1042 h1255 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1042_1238_1310_1583 (_rows : Prices q) : hit1042 q → hit1238 q → hit1310 q → hit1583 q → False :=
  fun h1042 h1238 h1310 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1238 h1238))) (Strict.weak (up1310 h1310))) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1041_1835_1954 (_rows : Prices q) : hit1041 q → hit1835 q → hit1954 q → False :=
  fun h1041 h1835 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1835 h1835))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1041_1834_1954 (_rows : Prices q) : hit1041 q → hit1834 q → hit1954 q → False :=
  fun h1041 h1834 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1834 h1834))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1041_1833_1954 (_rows : Prices q) : hit1041 q → hit1833 q → hit1954 q → False :=
  fun h1041 h1833 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1833 h1833))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1041_1829_1954 (_rows : Prices q) : hit1041 q → hit1829 q → hit1954 q → False :=
  fun h1041 h1829 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1829 h1829))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1041_1828 (_rows : Prices q) : hit1041 q → hit1828 q → False :=
  fun h1041 h1828 => Strict.close (Strict.combine (up1041 h1041) (Strict.weak (up1828 h1828))) rfl

theorem ban1041_1827_1954 (_rows : Prices q) : hit1041 q → hit1827 q → hit1954 q → False :=
  fun h1041 h1827 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1827 h1827))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1041_1826_1954 (_rows : Prices q) : hit1041 q → hit1826 q → hit1954 q → False :=
  fun h1041 h1826 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1826 h1826))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1041_1825_1954 (_rows : Prices q) : hit1041 q → hit1825 q → hit1954 q → False :=
  fun h1041 h1825 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1825 h1825))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1040_1816 (_rows : Prices q) : hit1040 q → hit1816 q → False :=
  fun h1040 h1816 => Strict.close (Strict.combine (up1040 h1040) (Strict.weak (up1816 h1816))) rfl

theorem ban1038_1547 (_rows : Prices q) : hit1038 q → hit1547 q → False :=
  fun h1038 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1037_1547 (_rows : Prices q) : hit1037 q → hit1547 q → False :=
  fun h1037 h1547 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1547 h1547))) (rowBound85 _rows)) rfl

theorem ban1037_1385 (_rows : Prices q) : hit1037 q → hit1385 q → False :=
  fun h1037 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1385 h1385))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1036_1547 (_rows : Prices q) : hit1036 q → hit1547 q → False :=
  fun h1036 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1547 h1547))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1036_1368 (_rows : Prices q) : hit1036 q → hit1368 q → False :=
  fun h1036 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1368 h1368))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1036_1352_1584 (_rows : Prices q) : hit1036 q → hit1352 q → hit1584 q → False :=
  fun h1036 h1352 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1352 h1352))) (Strict.weak (up1584 h1584))) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1036_1255 (_rows : Prices q) : hit1036 q → hit1255 q → False :=
  fun h1036 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1255 h1255))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1034_1547 (_rows : Prices q) : hit1034 q → hit1547 q → False :=
  fun h1034 h1547 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1547 h1547))) (rowBound88 _rows)) rfl

theorem ban1033_1547 (_rows : Prices q) : hit1033 q → hit1547 q → False :=
  fun h1033 h1547 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) rfl

theorem ban1032_1547 (_rows : Prices q) : hit1032 q → hit1547 q → False :=
  fun h1032 h1547 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1547 h1547))) (rowBound90 _rows)) rfl

theorem ban1032_1255 (_rows : Prices q) : hit1032 q → hit1255 q → False :=
  fun h1032 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1255 h1255))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1031_1582 (_rows : Prices q) : hit1031 q → hit1582 q → False :=
  fun h1031 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1582 h1582))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1031_1581 (_rows : Prices q) : hit1031 q → hit1581 q → False :=
  fun h1031 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1581 h1581))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1031_1580 (_rows : Prices q) : hit1031 q → hit1580 q → False :=
  fun h1031 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1580 h1580))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1031_1547 (_rows : Prices q) : hit1031 q → hit1547 q → False :=
  fun h1031 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1031_1238 (_rows : Prices q) : hit1031 q → hit1238 q → False :=
  fun h1031 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1238 h1238))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1030_1584_1958 (_rows : Prices q) : hit1030 q → hit1584 q → hit1958 q → False :=
  fun h1030 h1584 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1584 h1584))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1030_1583_1958 (_rows : Prices q) : hit1030 q → hit1583 q → hit1958 q → False :=
  fun h1030 h1583 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1583 h1583))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1030_1449_1839 (_rows : Prices q) : hit1030 q → hit1449 q → hit1839 q → False :=
  fun h1030 h1449 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1449 h1449))) (Strict.weak (up1839 h1839))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1030_1368_1443_1854 (_rows : Prices q) : hit1030 q → hit1368 q → hit1443 q → hit1854 q → False :=
  fun h1030 h1368 h1443 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1368 h1368))) (Strict.weak (up1443 h1443))) (Strict.weak (up1854 h1854))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1030_1255_1547 (_rows : Prices q) : hit1030 q → hit1255 q → hit1547 q → False :=
  fun h1030 h1255 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1030_1238_1667 (_rows : Prices q) : hit1030 q → hit1238 q → hit1667 q → False :=
  fun h1030 h1238 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1238 h1238))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1029_1668_1954 (_rows : Prices q) : hit1029 q → hit1668 q → hit1954 q → False :=
  fun h1029 h1668 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1668 h1668))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1029_1255_1547 (_rows : Prices q) : hit1029 q → hit1255 q → hit1547 q → False :=
  fun h1029 h1255 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1029_1195_1958 (_rows : Prices q) : hit1029 q → hit1195 q → hit1958 q → False :=
  fun h1029 h1195 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1195 h1195))) (Strict.weak (up1958 h1958))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1025_1591_1958 (_rows : Prices q) : hit1025 q → hit1591 q → hit1958 q → False :=
  fun h1025 h1591 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1591 h1591))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1025_1583_1958 (_rows : Prices q) : hit1025 q → hit1583 q → hit1958 q → False :=
  fun h1025 h1583 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1583 h1583))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban1025_1582_1958 (_rows : Prices q) : hit1025 q → hit1582 q → hit1958 q → False :=
  fun h1025 h1582 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1582 h1582))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1025_1547_1591 (_rows : Prices q) : hit1025 q → hit1547 q → hit1591 q → False :=
  fun h1025 h1547 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1547 h1547))) (Strict.weak (up1591 h1591))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1025_1501_1958 (_rows : Prices q) : hit1025 q → hit1501 q → hit1958 q → False :=
  fun h1025 h1501 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1501 h1501))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1024_1954 (_rows : Prices q) : hit1024 q → hit1954 q → False :=
  fun h1024 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban1023_1954 (_rows : Prices q) : hit1023 q → hit1954 q → False :=
  fun h1023 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1020_1582 (_rows : Prices q) : hit1020 q → hit1582 q → False :=
  fun h1020 h1582 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1582 h1582))) (rowBound83 _rows)) rfl

theorem ban1019_1584 (_rows : Prices q) : hit1019 q → hit1584 q → False :=
  fun h1019 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1584 h1584))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1019_1583_1597 (_rows : Prices q) : hit1019 q → hit1583 q → hit1597 q → False :=
  fun h1019 h1583 _h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1018_1579 (_rows : Prices q) : hit1018 q → hit1579 q → False :=
  fun h1018 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1579 h1579))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1016_1582 (_rows : Prices q) : hit1016 q → hit1582 q → False :=
  fun h1016 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1582 h1582))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1014_1582 (_rows : Prices q) : hit1014 q → hit1582 q → False :=
  fun h1014 h1582 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1582 h1582))) (rowBound70 _rows)) rfl

theorem ban1012_1581 (_rows : Prices q) : hit1012 q → hit1581 q → False :=
  fun h1012 h1581 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1581 h1581))) (rowBound83 _rows)) rfl

theorem ban1011_1584 (_rows : Prices q) : hit1011 q → hit1584 q → False :=
  fun h1011 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1584 h1584))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1010_1581 (_rows : Prices q) : hit1010 q → hit1581 q → False :=
  fun h1010 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1581 h1581))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1008_1581 (_rows : Prices q) : hit1008 q → hit1581 q → False :=
  fun h1008 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1006_1581 (_rows : Prices q) : hit1006 q → hit1581 q → False :=
  fun h1006 h1581 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1581 h1581))) (rowBound70 _rows)) rfl

theorem ban1005_1581 (_rows : Prices q) : hit1005 q → hit1581 q → False :=
  fun h1005 h1581 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1581 h1581))) (rowBound58 _rows)) rfl

theorem ban1004_1600 (_rows : Prices q) : hit1004 q → hit1600 q → False :=
  fun h1004 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1600 h1600))) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1004_1580 (_rows : Prices q) : hit1004 q → hit1580 q → False :=
  fun h1004 h1580 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1580 h1580))) (rowBound83 _rows)) rfl

theorem ban1003_1600 (_rows : Prices q) : hit1003 q → hit1600 q → False :=
  fun h1003 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1003_1584 (_rows : Prices q) : hit1003 q → hit1584 q → False :=
  fun h1003 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1584 h1584))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1003_1580 (_rows : Prices q) : hit1003 q → hit1580 q → False :=
  fun h1003 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1580 h1580))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban1002_1600 (_rows : Prices q) : hit1002 q → hit1600 q → False :=
  fun h1002 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban1002_1580 (_rows : Prices q) : hit1002 q → hit1580 q → False :=
  fun h1002 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1580 h1580))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1002_1495 (_rows : Prices q) : hit1002 q → hit1495 q → False :=
  fun h1002 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1495 h1495))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1600 (_rows : Prices q) : hit1000 q → hit1600 q → False :=
  fun h1000 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1000_1580 (_rows : Prices q) : hit1000 q → hit1580 q → False :=
  fun h1000 h1580 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1580 h1580))) (rowBound74 _rows)) rfl

theorem ban998_1600 (_rows : Prices q) : hit998 q → hit1600 q → False :=
  fun h998 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban998_1580 (_rows : Prices q) : hit998 q → hit1580 q → False :=
  fun h998 h1580 => Strict.close (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1580 h1580))) (rowBound70 _rows)) rfl

theorem ban997_1600 (_rows : Prices q) : hit997 q → hit1600 q → False :=
  fun h997 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban997_1580 (_rows : Prices q) : hit997 q → hit1580 q → False :=
  fun h997 h1580 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1580 h1580))) (rowBound58 _rows)) rfl

theorem ban996_1582 (_rows : Prices q) : hit996 q → hit1582 q → False :=
  fun h996 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1582 h1582))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban996_1495 (_rows : Prices q) : hit996 q → hit1495 q → False :=
  fun h996 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1495 h1495))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban995_1495 (_rows : Prices q) : hit995 q → hit1495 q → False :=
  fun h995 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1495 h1495))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban991_1582 (_rows : Prices q) : hit991 q → hit1582 q → False :=
  fun h991 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1582 h1582))) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban991_1579 (_rows : Prices q) : hit991 q → hit1579 q → False :=
  fun h991 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1579 h1579))) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban991_1495 (_rows : Prices q) : hit991 q → hit1495 q → False :=
  fun h991 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban990_1495 (_rows : Prices q) : hit990 q → hit1495 q → False :=
  fun h990 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1495 h1495))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban989_1579 (_rows : Prices q) : hit989 q → hit1579 q → False :=
  fun h989 h1579 => Strict.close (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1579 h1579))) (rowBound83 _rows)) rfl

theorem ban989_1492 (_rows : Prices q) : hit989 q → hit1492 q → False :=
  fun h989 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1492 h1492))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban988_1579 (_rows : Prices q) : hit988 q → hit1579 q → False :=
  fun h988 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban987_1579 (_rows : Prices q) : hit987 q → hit1579 q → False :=
  fun h987 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban986_1583 (_rows : Prices q) : hit986 q → hit1583 q → False :=
  fun h986 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban986_1579 (_rows : Prices q) : hit986 q → hit1579 q → False :=
  fun h986 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1579 h1579))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban983_1583 (_rows : Prices q) : hit983 q → hit1583 q → False :=
  fun h983 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1583 h1583))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban983_1579 (_rows : Prices q) : hit983 q → hit1579 q → False :=
  fun h983 h1579 => Strict.close (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1579 h1579))) (rowBound70 _rows)) rfl

theorem ban982_1579 (_rows : Prices q) : hit982 q → hit1579 q → False :=
  fun h982 h1579 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1579 h1579))) (rowBound58 _rows)) rfl

theorem ban965_1876 (_rows : Prices q) : hit965 q → hit1876 q → False :=
  fun h965 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1876 h1876))) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban956_1854 (_rows : Prices q) : hit956 q → hit1854 q → False :=
  fun h956 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1854 h1854))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban956_1839 (_rows : Prices q) : hit956 q → hit1839 q → False :=
  fun h956 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1839 h1839))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban954_1928 (_rows : Prices q) : hit954 q → hit1928 q → False :=
  fun h954 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1928 h1928))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1922 (_rows : Prices q) : hit954 q → hit1922 q → False :=
  fun h954 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1922 h1922))) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban954_1492 (_rows : Prices q) : hit954 q → hit1492 q → False :=
  fun h954 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1492 h1492))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban953_1958 (_rows : Prices q) : hit953 q → hit1958 q → False :=
  fun h953 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1929_1954 (_rows : Prices q) : hit953 q → hit1929 q → hit1954 q → False :=
  fun h953 h1929 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1929 h1929))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1928_1954 (_rows : Prices q) : hit953 q → hit1928 q → hit1954 q → False :=
  fun h953 h1928 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1928 h1928))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1926_1954 (_rows : Prices q) : hit953 q → hit1926 q → hit1954 q → False :=
  fun h953 h1926 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1926 h1926))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1925_1954 (_rows : Prices q) : hit953 q → hit1925 q → hit1954 q → False :=
  fun h953 h1925 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1925 h1925))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1924_1954 (_rows : Prices q) : hit953 q → hit1924 q → hit1954 q → False :=
  fun h953 h1924 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1924 h1924))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1923_1954 (_rows : Prices q) : hit953 q → hit1923 q → hit1954 q → False :=
  fun h953 h1923 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1923 h1923))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1922 (_rows : Prices q) : hit953 q → hit1922 q → False :=
  fun h953 h1922 => Strict.close (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1922 h1922))) (rowBound55 _rows)) rfl

theorem ban953_1921_1954 (_rows : Prices q) : hit953 q → hit1921 q → hit1954 q → False :=
  fun h953 h1921 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1921 h1921))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1920_1954 (_rows : Prices q) : hit953 q → hit1920 q → hit1954 q → False :=
  fun h953 h1920 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1920 h1920))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1919_1954 (_rows : Prices q) : hit953 q → hit1919 q → hit1954 q → False :=
  fun h953 h1919 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1919 h1919))) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1595_1954 (_rows : Prices q) : hit953 q → hit1595 q → hit1954 q → False :=
  fun h953 h1595 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1595 h1595))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban953_1580 (_rows : Prices q) : hit953 q → hit1580 q → False :=
  fun h953 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1580 h1580))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban953_1498_1583 (_rows : Prices q) : hit953 q → hit1498 q → hit1583 q → False :=
  fun h953 _h1498 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban953_1497_1954 (_rows : Prices q) : hit953 q → hit1497 q → hit1954 q → False :=
  fun h953 h1497 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1497 h1497))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban953_1492_1954 (_rows : Prices q) : hit953 q → hit1492 q → hit1954 q → False :=
  fun h953 h1492 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1492 h1492))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban953_1255_1589 (_rows : Prices q) : hit953 q → hit1255 q → hit1589 q → False :=
  fun h953 h1255 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1854 (_rows : Prices q) : hit952 q → hit1854 q → False :=
  fun h952 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1854 h1854))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1839 (_rows : Prices q) : hit952 q → hit1839 q → False :=
  fun h952 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1839 h1839))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1583_1954 (_rows : Prices q) : hit952 q → hit1583 q → hit1954 q → False :=
  fun h952 h1583 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban952_1582_1954 (_rows : Prices q) : hit952 q → hit1582 q → hit1954 q → False :=
  fun h952 h1582 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1582 h1582))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1500_1958 (_rows : Prices q) : hit952 q → hit1500 q → hit1958 q → False :=
  fun h952 h1500 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1500 h1500))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1500_1593 (_rows : Prices q) : hit952 q → hit1500 q → hit1593 q → False :=
  fun h952 _h1500 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1499_1500 (_rows : Prices q) : hit952 q → hit1499 q → hit1500 q → False :=
  fun h952 h1499 _h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1499 h1499))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1372_1547 (_rows : Prices q) : hit952 q → hit1372 q → hit1547 q → False :=
  fun h952 h1372 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1547 h1547))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban952_1045_1432_1954 (_rows : Prices q) : hit952 q → hit1045 q → hit1432 q → hit1954 q → False :=
  fun h952 h1045 h1432 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1045 h1045))) (Strict.weak (up1432 h1432))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1958 (_rows : Prices q) : hit951 q → hit1958 q → False :=
  fun h951 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1906_1954 (_rows : Prices q) : hit951 q → hit1906 q → hit1954 q → False :=
  fun h951 h1906 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1906 h1906))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1905_1954 (_rows : Prices q) : hit951 q → hit1905 q → hit1954 q → False :=
  fun h951 h1905 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1905 h1905))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1903_1954 (_rows : Prices q) : hit951 q → hit1903 q → hit1954 q → False :=
  fun h951 h1903 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1903 h1903))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1902_1954 (_rows : Prices q) : hit951 q → hit1902 q → hit1954 q → False :=
  fun h951 h1902 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1902 h1902))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1901_1954 (_rows : Prices q) : hit951 q → hit1901 q → hit1954 q → False :=
  fun h951 h1901 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1901 h1901))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1900_1954 (_rows : Prices q) : hit951 q → hit1900 q → hit1954 q → False :=
  fun h951 h1900 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1900 h1900))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1899 (_rows : Prices q) : hit951 q → hit1899 q → False :=
  fun h951 h1899 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1899 h1899))) (rowBound55 _rows)) rfl

theorem ban951_1898_1954 (_rows : Prices q) : hit951 q → hit1898 q → hit1954 q → False :=
  fun h951 h1898 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1898 h1898))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1897_1954 (_rows : Prices q) : hit951 q → hit1897 q → hit1954 q → False :=
  fun h951 h1897 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1897 h1897))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban951_1896_1954 (_rows : Prices q) : hit951 q → hit1896 q → hit1954 q → False :=
  fun h951 h1896 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1896 h1896))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban951_1585 (_rows : Prices q) : hit951 q → hit1585 q → False :=
  fun h951 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban951_1498_1583 (_rows : Prices q) : hit951 q → hit1498 q → hit1583 q → False :=
  fun h951 _h1498 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban950_1958 (_rows : Prices q) : hit950 q → hit1958 q → False :=
  fun h950 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban950_1888 (_rows : Prices q) : hit950 q → hit1888 q → False :=
  fun h950 h1888 => Strict.close (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1888 h1888))) (rowBound55 _rows)) rfl

theorem ban950_1595_1816 (_rows : Prices q) : hit950 q → hit1595 q → hit1816 q → False :=
  fun h950 h1595 _h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1595 h1595))) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban950_1593_1954 (_rows : Prices q) : hit950 q → hit1593 q → hit1954 q → False :=
  fun h950 h1593 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1593 h1593))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban950_1502_1954 (_rows : Prices q) : hit950 q → hit1502 q → hit1954 q → False :=
  fun h950 h1502 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1502 h1502))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban950_1498_1583 (_rows : Prices q) : hit950 q → hit1498 q → hit1583 q → False :=
  fun h950 _h1498 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban950_1492_1954 (_rows : Prices q) : hit950 q → hit1492 q → hit1954 q → False :=
  fun h950 h1492 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1492 h1492))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban950_1372_1547 (_rows : Prices q) : hit950 q → hit1372 q → hit1547 q → False :=
  fun h950 h1372 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1547 h1547))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban950_1077_1954 (_rows : Prices q) : hit950 q → hit1077 q → hit1954 q → False :=
  fun h950 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1077 h1077))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1884_1954 (_rows : Prices q) : hit949 q → hit1884 q → hit1954 q → False :=
  fun h949 h1884 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1884 h1884))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1883_1954 (_rows : Prices q) : hit949 q → hit1883 q → hit1954 q → False :=
  fun h949 h1883 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1883 h1883))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1882_1954 (_rows : Prices q) : hit949 q → hit1882 q → hit1954 q → False :=
  fun h949 h1882 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1882 h1882))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1880_1954 (_rows : Prices q) : hit949 q → hit1880 q → hit1954 q → False :=
  fun h949 h1880 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1880 h1880))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1879_1954 (_rows : Prices q) : hit949 q → hit1879 q → hit1954 q → False :=
  fun h949 h1879 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1879 h1879))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1878_1954 (_rows : Prices q) : hit949 q → hit1878 q → hit1954 q → False :=
  fun h949 h1878 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1878 h1878))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1877_1954 (_rows : Prices q) : hit949 q → hit1877 q → hit1954 q → False :=
  fun h949 h1877 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1877 h1877))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1876 (_rows : Prices q) : hit949 q → hit1876 q → False :=
  fun h949 h1876 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1876 h1876))) (rowBound55 _rows)) rfl

theorem ban949_1875_1954 (_rows : Prices q) : hit949 q → hit1875 q → hit1954 q → False :=
  fun h949 h1875 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1875 h1875))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1874_1954 (_rows : Prices q) : hit949 q → hit1874 q → hit1954 q → False :=
  fun h949 h1874 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1874 h1874))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban949_1873_1954 (_rows : Prices q) : hit949 q → hit1873 q → hit1954 q → False :=
  fun h949 h1873 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1873 h1873))) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1954_1958 (_rows : Prices q) : hit947 q → hit1954 q → hit1958 q → False :=
  fun h947 h1954 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1954 h1954))) (Strict.weak (up1958 h1958))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1939 (_rows : Prices q) : hit947 q → hit1939 q → False :=
  fun h947 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1939 h1939))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) rfl

theorem ban947_1872_1954 (_rows : Prices q) : hit947 q → hit1872 q → hit1954 q → False :=
  fun h947 h1872 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1872 h1872))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1871_1954 (_rows : Prices q) : hit947 q → hit1871 q → hit1954 q → False :=
  fun h947 h1871 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1871 h1871))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1870_1954 (_rows : Prices q) : hit947 q → hit1870 q → hit1954 q → False :=
  fun h947 h1870 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1870 h1870))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1868_1954 (_rows : Prices q) : hit947 q → hit1868 q → hit1954 q → False :=
  fun h947 h1868 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1868 h1868))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1867_1954 (_rows : Prices q) : hit947 q → hit1867 q → hit1954 q → False :=
  fun h947 h1867 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1867 h1867))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1866_1954 (_rows : Prices q) : hit947 q → hit1866 q → hit1954 q → False :=
  fun h947 h1866 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1866 h1866))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1865 (_rows : Prices q) : hit947 q → hit1865 q → False :=
  fun h947 h1865 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1865 h1865))) (rowBound55 _rows)) rfl

theorem ban947_1864 (_rows : Prices q) : hit947 q → hit1864 q → False :=
  fun h947 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1864 h1864))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1863 (_rows : Prices q) : hit947 q → hit1863 q → False :=
  fun h947 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1863 h1863))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1862_1954 (_rows : Prices q) : hit947 q → hit1862 q → hit1954 q → False :=
  fun h947 h1862 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1862 h1862))) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1601 (_rows : Prices q) : hit947 q → hit1601 q → False :=
  fun h947 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1595_1816 (_rows : Prices q) : hit947 q → hit1595 q → hit1816 q → False :=
  fun h947 h1595 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1595 h1595))) (Strict.weak (up1816 h1816))) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban947_1589_1954 (_rows : Prices q) : hit947 q → hit1589 q → hit1954 q → False :=
  fun h947 h1589 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1589 h1589))) (Strict.weak (up1954 h1954))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban947_1497_1954 (_rows : Prices q) : hit947 q → hit1497 q → hit1954 q → False :=
  fun h947 h1497 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1497 h1497))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban947_1050_1937_1954 (_rows : Prices q) : hit947 q → hit1050 q → hit1937 q → hit1954 q → False :=
  fun _h947 h1050 h1937 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1937 h1937))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban947_1050_1931_1954 (_rows : Prices q) : hit947 q → hit1050 q → hit1931 q → hit1954 q → False :=
  fun h947 h1050 h1931 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1050 h1050))) (Strict.weak (up1931 h1931))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban947_1050_1930_1954 (_rows : Prices q) : hit947 q → hit1050 q → hit1930 q → hit1954 q → False :=
  fun _h947 h1050 h1930 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1930 h1930))) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban946_1958 (_rows : Prices q) : hit946 q → hit1958 q → False :=
  fun h946 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban946_1854 (_rows : Prices q) : hit946 q → hit1854 q → False :=
  fun h946 h1854 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1854 h1854))) (rowBound55 _rows)) rfl

theorem ban946_1839 (_rows : Prices q) : hit946 q → hit1839 q → False :=
  fun h946 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1839 h1839))) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban946_1596_1816 (_rows : Prices q) : hit946 q → hit1596 q → hit1816 q → False :=
  fun h946 h1596 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1596 h1596))) (Strict.weak (up1816 h1816))) (rowBound75 _rows)) rfl

theorem ban946_1595_1816 (_rows : Prices q) : hit946 q → hit1595 q → hit1816 q → False :=
  fun h946 h1595 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1595 h1595))) (Strict.weak (up1816 h1816))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban946_1590 (_rows : Prices q) : hit946 q → hit1590 q → False :=
  fun h946 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1590 h1590))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban946_1436_1954 (_rows : Prices q) : hit946 q → hit1436 q → hit1954 q → False :=
  fun h946 h1436 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1436 h1436))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban946_1417_1591_1954 (_rows : Prices q) : hit946 q → hit1417 q → hit1591 q → hit1954 q → False :=
  fun h946 h1417 h1591 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1417 h1417))) (Strict.weak (up1591 h1591))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban946_1077_1954 (_rows : Prices q) : hit946 q → hit1077 q → hit1954 q → False :=
  fun h946 h1077 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1077 h1077))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban946_1033_1591_1954 (_rows : Prices q) : hit946 q → hit1033 q → hit1591 q → hit1954 q → False :=
  fun h946 h1033 h1591 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1591 h1591))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban945_1593 (_rows : Prices q) : hit945 q → hit1593 q → False :=
  fun h945 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1593 h1593))) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban945_1581_1954 (_rows : Prices q) : hit945 q → hit1581 q → hit1954 q → False :=
  fun h945 h1581 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1581 h1581))) (Strict.weak (up1954 h1954))) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban944_1816 (_rows : Prices q) : hit944 q → hit1816 q → False :=
  fun h944 h1816 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1816 h1816))) (rowBound55 _rows)) rfl

theorem ban942_1584_1954 (_rows : Prices q) : hit942 q → hit1584 q → hit1954 q → False :=
  fun h942 h1584 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1584 h1584))) (Strict.weak (up1954 h1954))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban942_1501_1583 (_rows : Prices q) : hit942 q → hit1501 q → hit1583 q → False :=
  fun h942 _h1501 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1583 h1583))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban941_1586 (_rows : Prices q) : hit941 q → hit1586 q → False :=
  fun h941 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1586 h1586))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban941_1582 (_rows : Prices q) : hit941 q → hit1582 q → False :=
  fun h941 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1582 h1582))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban941_1499 (_rows : Prices q) : hit941 q → hit1499 q → False :=
  fun h941 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1499 h1499))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban939_1391_1482_1588_1689_1958 (_rows : Prices q) : hit939 q → hit1391 q → hit1482 q → hit1588 q → hit1689 q → hit1958 q → False :=
  fun h939 h1391 h1482 h1588 h1689 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1689 h1689))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban937_1670 (_rows : Prices q) : hit937 q → hit1670 q → False :=
  fun h937 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1670 h1670))) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban937_1498 (_rows : Prices q) : hit937 q → hit1498 q → False :=
  fun h937 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1498 h1498))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban937_1255_1591 (_rows : Prices q) : hit937 q → hit1255 q → hit1591 q → False :=
  fun h937 _h1255 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban936_1582_1958 (_rows : Prices q) : hit936 q → hit1582 q → hit1958 q → False :=
  fun h936 h1582 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1582 h1582))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban936_1547_1593 (_rows : Prices q) : hit936 q → hit1547 q → hit1593 q → False :=
  fun h936 h1547 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1547 h1547))) (Strict.weak (up1593 h1593))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban933_1576 (_rows : Prices q) : hit933 q → hit1576 q → False :=
  fun h933 h1576 => Strict.close (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1576 h1576))) (rowBound83 _rows)) rfl

theorem ban931_1576_1954 (_rows : Prices q) : hit931 q → hit1576 q → hit1954 q → False :=
  fun h931 h1576 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban930_1576_1954 (_rows : Prices q) : hit930 q → hit1576 q → hit1954 q → False :=
  fun h930 h1576 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban928_1568 (_rows : Prices q) : hit928 q → hit1568 q → False :=
  fun h928 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban927_1576_1954 (_rows : Prices q) : hit927 q → hit1576 q → hit1954 q → False :=
  fun h927 h1576 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban926_1568_1576_1954 (_rows : Prices q) : hit926 q → hit1568 q → hit1576 q → hit1954 q → False :=
  fun h926 _h1568 h1576 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban924_1836 (_rows : Prices q) : hit924 q → hit1836 q → False :=
  fun h924 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1836 h1836))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban924_1576 (_rows : Prices q) : hit924 q → hit1576 q → False :=
  fun h924 h1576 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1576 h1576))) (rowBound70 _rows)) rfl

theorem ban924_1371_1678 (_rows : Prices q) : hit924 q → hit1371 q → hit1678 q → False :=
  fun h924 h1371 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1371 h1371))) (Strict.weak (up1678 h1678))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1252 (_rows : Prices q) : hit924 q → hit1252 q → False :=
  fun h924 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1252 h1252))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban923_1565 (_rows : Prices q) : hit923 q → hit1565 q → False :=
  fun h923 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1565 h1565))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban921_1575 (_rows : Prices q) : hit921 q → hit1575 q → False :=
  fun h921 h1575 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1575 h1575))) (rowBound83 _rows)) rfl

theorem ban920_1575_1954 (_rows : Prices q) : hit920 q → hit1575 q → hit1954 q → False :=
  fun h920 h1575 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban919_1575_1954 (_rows : Prices q) : hit919 q → hit1575 q → hit1954 q → False :=
  fun h919 h1575 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban918_1575_1954 (_rows : Prices q) : hit918 q → hit1575 q → hit1954 q → False :=
  fun h918 h1575 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1575_1954 (_rows : Prices q) : hit917 q → hit1575 q → hit1954 q → False :=
  fun h917 h1575 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban916_1575_1954 (_rows : Prices q) : hit916 q → hit1575 q → hit1954 q → False :=
  fun h916 h1575 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban915_1575_1954 (_rows : Prices q) : hit915 q → hit1575 q → hit1954 q → False :=
  fun h915 h1575 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban914_1575 (_rows : Prices q) : hit914 q → hit1575 q → False :=
  fun h914 h1575 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1575 h1575))) (rowBound70 _rows)) rfl

theorem ban914_936_1591 (_rows : Prices q) : hit914 q → hit936 q → hit1591 q → False :=
  fun h914 h936 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up936 h936))) (Strict.weak (up1591 h1591))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban913_1575 (_rows : Prices q) : hit913 q → hit1575 q → False :=
  fun h913 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban912_1575_1954 (_rows : Prices q) : hit912 q → hit1575 q → hit1954 q → False :=
  fun h912 h1575 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban911_1575_1954 (_rows : Prices q) : hit911 q → hit1575 q → hit1954 q → False :=
  fun h911 h1575 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban910_1575_1954 (_rows : Prices q) : hit910 q → hit1575 q → hit1954 q → False :=
  fun h910 h1575 _h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1575 h1575))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban909_1575 (_rows : Prices q) : hit909 q → hit1575 q → False :=
  fun h909 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban908_1576 (_rows : Prices q) : hit908 q → hit1576 q → False :=
  fun h908 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1576 h1576))) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem ban907_1547_1576_1958 (_rows : Prices q) : hit907 q → hit1547 q → hit1576 q → hit1958 q → False :=
  fun h907 _h1547 h1576 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban906_1547_1576_1958 (_rows : Prices q) : hit906 q → hit1547 q → hit1576 q → hit1958 q → False :=
  fun h906 _h1547 h1576 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban904_1576 (_rows : Prices q) : hit904 q → hit1576 q → False :=
  fun h904 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban904_1263_1565 (_rows : Prices q) : hit904 q → hit1263 q → hit1565 q → False :=
  fun h904 h1263 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1263 h1263))) (Strict.weak (up1565 h1565))) (rowBound70 _rows)) rfl

theorem ban903_1576_1954 (_rows : Prices q) : hit903 q → hit1576 q → hit1954 q → False :=
  fun h903 h1576 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1954 h1954))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban902_1576 (_rows : Prices q) : hit902 q → hit1576 q → False :=
  fun h902 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1576 h1576))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban902_1490_1958 (_rows : Prices q) : hit902 q → hit1490 q → hit1958 q → False :=
  fun h902 h1490 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1490 h1490))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban902_1257 (_rows : Prices q) : hit902 q → hit1257 q → False :=
  fun h902 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban901_1593 (_rows : Prices q) : hit901 q → hit1593 q → False :=
  fun h901 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban901_1547_1576_1958 (_rows : Prices q) : hit901 q → hit1547 q → hit1576 q → hit1958 q → False :=
  fun h901 h1547 h1576 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1547 h1547))) (Strict.weak (up1576 h1576))) (rowBound90 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban900_1576 (_rows : Prices q) : hit900 q → hit1576 q → False :=
  fun h900 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban899_1576 (_rows : Prices q) : hit899 q → hit1576 q → False :=
  fun h899 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban898_1576 (_rows : Prices q) : hit898 q → hit1576 q → False :=
  fun h898 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban897_1576_1958 (_rows : Prices q) : hit897 q → hit1576 q → hit1958 q → False :=
  fun h897 h1576 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1576 h1576))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban897_1263 (_rows : Prices q) : hit897 q → hit1263 q → False :=
  fun h897 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1263 h1263))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban896_1575 (_rows : Prices q) : hit896 q → hit1575 q → False :=
  fun h896 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1575 h1575))) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem ban895_1074 (_rows : Prices q) : hit895 q → hit1074 q → False :=
  fun h895 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban894_1074_1547_1958 (_rows : Prices q) : hit894 q → hit1074 q → hit1547 q → hit1958 q → False :=
  fun h894 h1074 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban894_1074_1498_1958 (_rows : Prices q) : hit894 q → hit1074 q → hit1498 q → hit1958 q → False :=
  fun h894 h1074 _h1498 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban894_1072_1076_1255_1385_1670 (_rows : Prices q) : hit894 q → hit1072 q → hit1076 q → hit1255 q → hit1385 q → hit1670 q → False :=
  fun h894 h1072 _h1076 _h1255 _h1385 _h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1072 h1072))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban893_1074 (_rows : Prices q) : hit893 q → hit1074 q → False :=
  fun h893 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1074 h1074))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban891_1255_1575_1668 (_rows : Prices q) : hit891 q → hit1255 q → hit1575 q → hit1668 q → False :=
  fun h891 _h1255 h1575 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1575 h1575))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban891_1074_1547_1958 (_rows : Prices q) : hit891 q → hit1074 q → hit1547 q → hit1958 q → False :=
  fun h891 h1074 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban891_1074_1498_1958 (_rows : Prices q) : hit891 q → hit1074 q → hit1498 q → hit1958 q → False :=
  fun h891 h1074 _h1498 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban891_1072_1076_1255_1385_1670 (_rows : Prices q) : hit891 q → hit1072 q → hit1076 q → hit1255 q → hit1385 q → hit1670 q → False :=
  fun h891 h1072 _h1076 _h1255 _h1385 _h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1072 h1072))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban890_1255_1575_1668 (_rows : Prices q) : hit890 q → hit1255 q → hit1575 q → hit1668 q → False :=
  fun h890 h1255 h1575 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1255 h1255))) (Strict.weak (up1575 h1575))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban890_1074_1547_1958 (_rows : Prices q) : hit890 q → hit1074 q → hit1547 q → hit1958 q → False :=
  fun h890 h1074 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban890_1074_1498_1958 (_rows : Prices q) : hit890 q → hit1074 q → hit1498 q → hit1958 q → False :=
  fun h890 h1074 _h1498 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban890_1072_1076_1255_1385_1670 (_rows : Prices q) : hit890 q → hit1072 q → hit1076 q → hit1255 q → hit1385 q → hit1670 q → False :=
  fun h890 h1072 _h1076 h1255 _h1385 _h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1255 h1255))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban889_1255_1575_1668 (_rows : Prices q) : hit889 q → hit1255 q → hit1575 q → hit1668 q → False :=
  fun h889 h1255 h1575 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1255 h1255))) (Strict.weak (up1575 h1575))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban889_1074_1547_1958 (_rows : Prices q) : hit889 q → hit1074 q → hit1547 q → hit1958 q → False :=
  fun h889 h1074 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban889_1074_1498_1958 (_rows : Prices q) : hit889 q → hit1074 q → hit1498 q → hit1958 q → False :=
  fun h889 h1074 _h1498 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban889_1072_1076_1255_1385_1670 (_rows : Prices q) : hit889 q → hit1072 q → hit1076 q → hit1255 q → hit1385 q → hit1670 q → False :=
  fun h889 h1072 _h1076 _h1255 _h1385 _h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1072 h1072))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban888_1575 (_rows : Prices q) : hit888 q → hit1575 q → False :=
  fun h888 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1575 h1575))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban887_1074 (_rows : Prices q) : hit887 q → hit1074 q → False :=
  fun h887 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1074 h1074))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban886_1074_1498_1958 (_rows : Prices q) : hit886 q → hit1074 q → hit1498 q → hit1958 q → False :=
  fun h886 h1074 _h1498 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1074 h1074))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban886_1072_1076_1255_1385_1670 (_rows : Prices q) : hit886 q → hit1072 q → hit1076 q → hit1255 q → hit1385 q → hit1670 q → False :=
  fun h886 h1072 _h1076 _h1255 _h1385 _h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1072 h1072))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban885_1074 (_rows : Prices q) : hit885 q → hit1074 q → False :=
  fun h885 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1074 h1074))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban885_936_1255_1547_1666 (_rows : Prices q) : hit885 q → hit936 q → hit1255 q → hit1547 q → hit1666 q → False :=
  fun h885 h936 h1255 h1547 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up936 h936))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1666 h1666))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban884_1074_1547_1958 (_rows : Prices q) : hit884 q → hit1074 q → hit1547 q → hit1958 q → False :=
  fun h884 h1074 h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1074 h1074))) (Strict.weak (up1547 h1547))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban884_1074_1498_1958 (_rows : Prices q) : hit884 q → hit1074 q → hit1498 q → hit1958 q → False :=
  fun h884 h1074 _h1498 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1074 h1074))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban884_1072_1076_1255_1385_1670 (_rows : Prices q) : hit884 q → hit1072 q → hit1076 q → hit1255 q → hit1385 q → hit1670 q → False :=
  fun h884 h1072 h1076 _h1255 _h1385 _h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1072 h1072))) (Strict.weak (up1076 h1076))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban883_1074_1547_1958 (_rows : Prices q) : hit883 q → hit1074 q → hit1547 q → hit1958 q → False :=
  fun h883 h1074 _h1547 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1074 h1074))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban883_1074_1500_1958 (_rows : Prices q) : hit883 q → hit1074 q → hit1500 q → hit1958 q → False :=
  fun h883 h1074 _h1500 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban883_1072_1076_1255_1385_1670 (_rows : Prices q) : hit883 q → hit1072 q → hit1076 q → hit1255 q → hit1385 q → hit1670 q → False :=
  fun h883 h1072 _h1076 _h1255 _h1385 _h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1072 h1072))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1573 (_rows : Prices q) : hit882 q → hit1573 q → False :=
  fun h882 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1573 h1573))) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem ban882_1071 (_rows : Prices q) : hit882 q → hit1071 q → False :=
  fun h882 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1071 (_rows : Prices q) : hit881 q → hit1071 q → False :=
  fun h881 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban880_1450 (_rows : Prices q) : hit880 q → hit1450 q → False :=
  fun h880 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1450 h1450))) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban880_1072_1497_1958 (_rows : Prices q) : hit880 q → hit1072 q → hit1497 q → hit1958 q → False :=
  fun h880 h1072 _h1497 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1072 h1072))) (Strict.weak (up1958 h1958))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban879_1072_1497_1958 (_rows : Prices q) : hit879 q → hit1072 q → hit1497 q → hit1958 q → False :=
  fun h879 h1072 h1497 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1072 h1072))) (Strict.weak (up1497 h1497))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban879_1072_1255_1385_1670_1693 (_rows : Prices q) : hit879 q → hit1072 q → hit1255 q → hit1385 q → hit1670 q → hit1693 q → False :=
  fun h879 h1072 h1255 h1385 h1670 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban879_1071_1547_1670 (_rows : Prices q) : hit879 q → hit1071 q → hit1547 q → hit1670 q → False :=
  fun h879 h1071 _h1547 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1071 h1071))) (Strict.weak (up1670 h1670))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban877_1072_1497_1958 (_rows : Prices q) : hit877 q → hit1072 q → hit1497 q → hit1958 q → False :=
  fun h877 h1072 h1497 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1072 h1072))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban876_1573 (_rows : Prices q) : hit876 q → hit1573 q → False :=
  fun h876 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1573 h1573))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban876_1072 (_rows : Prices q) : hit876 q → hit1072 q → False :=
  fun h876 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban875_1486_1547 (_rows : Prices q) : hit875 q → hit1486 q → hit1547 q → False :=
  fun h875 h1486 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1486 h1486))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban875_1215 (_rows : Prices q) : hit875 q → hit1215 q → False :=
  fun h875 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1215 h1215))) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban875_1072_1497_1958 (_rows : Prices q) : hit875 q → hit1072 q → hit1497 q → hit1958 q → False :=
  fun h875 h1072 _h1497 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1072 h1072))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban875_1072_1255_1385_1670_1693 (_rows : Prices q) : hit875 q → hit1072 q → hit1255 q → hit1385 q → hit1670 q → hit1693 q → False :=
  fun h875 h1072 _h1255 _h1385 _h1670 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1072 h1072))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban874_1573 (_rows : Prices q) : hit874 q → hit1573 q → False :=
  fun h874 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1573 h1573))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban874_1071_1588 (_rows : Prices q) : hit874 q → hit1071 q → hit1588 q → False :=
  fun h874 h1071 _h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1071 h1071))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban873_1486 (_rows : Prices q) : hit873 q → hit1486 q → False :=
  fun h873 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1486 h1486))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban873_1071_1547 (_rows : Prices q) : hit873 q → hit1071 q → hit1547 q → False :=
  fun h873 h1071 _h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1071 h1071))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban873_1071_1497 (_rows : Prices q) : hit873 q → hit1071 q → hit1497 q → False :=
  fun h873 h1071 _h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1071 h1071))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban872_1072_1497_1958 (_rows : Prices q) : hit872 q → hit1072 q → hit1497 q → hit1958 q → False :=
  fun h872 h1072 _h1497 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1072 h1072))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban872_1072_1385_1547_1588_1666 (_rows : Prices q) : hit872 q → hit1072 q → hit1385 q → hit1547 q → hit1588 q → hit1666 q → False :=
  fun h872 h1072 _h1385 _h1547 _h1588 _h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1072 h1072))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban872_1072_1255_1385_1670_1693 (_rows : Prices q) : hit872 q → hit1072 q → hit1255 q → hit1385 q → hit1670 q → hit1693 q → False :=
  fun h872 h1072 _h1255 _h1385 _h1670 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1072 h1072))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban871_1071 (_rows : Prices q) : hit871 q → hit1071 q → False :=
  fun h871 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1071 h1071))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban871_1025 (_rows : Prices q) : hit871 q → hit1025 q → False :=
  fun h871 h1025 => Strict.close (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1025 h1025))) (rowBound70 _rows)) rfl

theorem ban871_965 (_rows : Prices q) : hit871 q → hit965 q → False :=
  fun h871 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up965 h965))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban870_1071 (_rows : Prices q) : hit870 q → hit1071 q → False :=
  fun h870 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban869_1573_1958 (_rows : Prices q) : hit869 q → hit1573 q → hit1958 q → False :=
  fun h869 h1573 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1573 h1573))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban868_936_1584 (_rows : Prices q) : hit868 q → hit936 q → hit1584 q → False :=
  fun h868 h936 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up936 h936))) (Strict.weak (up1584 h1584))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban867_936_1255_1282_1547_1663 (_rows : Prices q) : hit867 q → hit936 q → hit1255 q → hit1282 q → hit1547 q → hit1663 q → False :=
  fun h867 h936 _h1255 _h1282 _h1547 _h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up936 h936))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban866_936_1255_1282_1547_1663 (_rows : Prices q) : hit866 q → hit936 q → hit1255 q → hit1282 q → hit1547 q → hit1663 q → False :=
  fun h866 h936 _h1255 _h1282 _h1547 _h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up936 h936))) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) rfl

theorem ban865_1310_1740 (_rows : Prices q) : hit865 q → hit1310 q → hit1740 q → False :=
  fun h865 h1310 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1310 h1310))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban864_1418 (_rows : Prices q) : hit864 q → hit1418 q → False :=
  fun h864 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1418 h1418))) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban863_936_1255_1282_1547_1663 (_rows : Prices q) : hit863 q → hit936 q → hit1255 q → hit1282 q → hit1547 q → hit1663 q → False :=
  fun h863 h936 h1255 _h1282 h1547 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up936 h936))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1663 h1663))) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban862_1401_1583 (_rows : Prices q) : hit862 q → hit1401 q → hit1583 q → False :=
  fun h862 h1401 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1401 h1401))) (Strict.weak (up1583 h1583))) (rowBound90 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban860_1439_1786 (_rows : Prices q) : hit860 q → hit1439 q → hit1786 q → False :=
  fun h860 h1439 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1439 h1439))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban859_936_1786 (_rows : Prices q) : hit859 q → hit936 q → hit1786 q → False :=
  fun h859 h936 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up936 h936))) (Strict.weak (up1786 h1786))) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1282_1417_1583 (_rows : Prices q) : hit858 q → hit1282 q → hit1417 q → hit1583 q → False :=
  fun h858 h1282 h1417 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1282 h1282))) (Strict.weak (up1417 h1417))) (Strict.weak (up1583 h1583))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban857_936_1255_1547_1663 (_rows : Prices q) : hit857 q → hit936 q → hit1255 q → hit1547 q → hit1663 q → False :=
  fun h857 h936 h1255 h1547 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up936 h936))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1663 h1663))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban856_1569 (_rows : Prices q) : hit856 q → hit1569 q → False :=
  fun h856 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1569 h1569))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban855_1282_1417_1583 (_rows : Prices q) : hit855 q → hit1282 q → hit1417 q → hit1583 q → False :=
  fun h855 h1282 h1417 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Thinb32411a
