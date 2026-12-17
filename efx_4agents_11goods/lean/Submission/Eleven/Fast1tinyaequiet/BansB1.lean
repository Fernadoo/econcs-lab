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

theorem ban1307_n759 (_rows : Prices q) : hit1307 q → ¬ hit759 q → False :=
  fun h1307 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down759 h759)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound96 _rows)) rfl

theorem ban1307_n1225 (_rows : Prices q) : hit1307 q → ¬ hit1225 q → False :=
  fun h1307 h1225 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1225 h1225)) (rowBound130 _rows)) rfl

theorem ban1307_n1309 (_rows : Prices q) : hit1307 q → ¬ hit1309 q → False :=
  fun h1307 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1309 h1309)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban1306_n759 (_rows : Prices q) : hit1306 q → ¬ hit759 q → False :=
  fun h1306 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down759 h759)) (down759 h759)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban1306_n1309 (_rows : Prices q) : hit1306 q → ¬ hit1309 q → False :=
  fun h1306 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1309 h1309)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1305_1499_1500 (_rows : Prices q) : hit1305 q → hit1499 q → hit1500 q → False :=
  fun h1305 h1499 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1499 h1499))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1305_1466_1500 (_rows : Prices q) : hit1305 q → hit1466 q → hit1500 q → False :=
  fun h1305 h1466 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1466 h1466))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound109 _rows)) (rowBound77 _rows)) rfl

theorem ban1305_1433 (_rows : Prices q) : hit1305 q → hit1433 q → False :=
  fun h1305 h1433 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1433 h1433))) (rowBound99 _rows)) rfl

theorem ban1304_n759 (_rows : Prices q) : hit1304 q → ¬ hit759 q → False :=
  fun h1304 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down759 h759)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1304_n1225 (_rows : Prices q) : hit1304 q → ¬ hit1225 q → False :=
  fun h1304 h1225 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1225 h1225)) (rowBound129 _rows)) rfl

theorem ban1304_n1309 (_rows : Prices q) : hit1304 q → ¬ hit1309 q → False :=
  fun h1304 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1309 h1309)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban1303_n749 (_rows : Prices q) : hit1303 q → ¬ hit749 q → False :=
  fun h1303 h749 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down749 h749)) (rowBound77 _rows)) rfl

theorem ban1303_n759 (_rows : Prices q) : hit1303 q → ¬ hit759 q → False :=
  fun h1303 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down759 h759)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban1303_n1309 (_rows : Prices q) : hit1303 q → ¬ hit1309 q → False :=
  fun h1303 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1309 h1309)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban1302_n634 (_rows : Prices q) : hit1302 q → ¬ hit634 q → False :=
  fun h1302 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down634 h634)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1302_n749 (_rows : Prices q) : hit1302 q → ¬ hit749 q → False :=
  fun h1302 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down749 h749)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1302_n759 (_rows : Prices q) : hit1302 q → ¬ hit759 q → False :=
  fun h1302 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down759 h759)) (rowBound110 _rows)) (rowBound73 _rows)) rfl

theorem ban1302_n1176 (_rows : Prices q) : hit1302 q → ¬ hit1176 q → False :=
  fun h1302 h1176 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1176 h1176)) (rowBound127 _rows)) rfl

theorem ban1302_n1309 (_rows : Prices q) : hit1302 q → ¬ hit1309 q → False :=
  fun h1302 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1309 h1309)) (rowBound114 _rows)) (rowBound71 _rows)) rfl

theorem ban1301_n634 (_rows : Prices q) : hit1301 q → ¬ hit634 q → False :=
  fun h1301 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down634 h634)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1301_n749 (_rows : Prices q) : hit1301 q → ¬ hit749 q → False :=
  fun h1301 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down749 h749)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban1301_n759 (_rows : Prices q) : hit1301 q → ¬ hit759 q → False :=
  fun h1301 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down759 h759)) (rowBound109 _rows)) (rowBound73 _rows)) rfl

theorem ban1301_n1225 (_rows : Prices q) : hit1301 q → ¬ hit1225 q → False :=
  fun h1301 h1225 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1225 h1225)) (rowBound127 _rows)) rfl

theorem ban1301_n1309 (_rows : Prices q) : hit1301 q → ¬ hit1309 q → False :=
  fun h1301 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1309 h1309)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban1300_n1309 (_rows : Prices q) : hit1300 q → ¬ hit1309 q → False :=
  fun h1300 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1309 h1309)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1299_n586 (_rows : Prices q) : hit1299 q → ¬ hit586 q → False :=
  fun h1299 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down586 h586)) (rowBound127 _rows)) (rowBound76 _rows)) rfl

theorem ban1299_n759 (_rows : Prices q) : hit1299 q → ¬ hit759 q → False :=
  fun h1299 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down759 h759)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1299_n1527 (_rows : Prices q) : hit1299 q → ¬ hit1527 q → False :=
  fun h1299 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1527 h1527)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1298_n1309 (_rows : Prices q) : hit1298 q → ¬ hit1309 q → False :=
  fun h1298 h1309 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1309 h1309)) (rowBound116 _rows)) rfl

theorem ban1297_n1309 (_rows : Prices q) : hit1297 q → ¬ hit1309 q → False :=
  fun h1297 h1309 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1309 h1309)) (rowBound115 _rows)) rfl

theorem ban1296_n634 (_rows : Prices q) : hit1296 q → ¬ hit634 q → False :=
  fun h1296 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down634 h634)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1296_n749 (_rows : Prices q) : hit1296 q → ¬ hit749 q → False :=
  fun h1296 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down749 h749)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban1296_n759 (_rows : Prices q) : hit1296 q → ¬ hit759 q → False :=
  fun h1296 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down759 h759)) (rowBound106 _rows)) (rowBound73 _rows)) rfl

theorem ban1296_n1176 (_rows : Prices q) : hit1296 q → ¬ hit1176 q → False :=
  fun h1296 h1176 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1176 h1176)) (rowBound113 _rows)) rfl

theorem ban1296_n1225 (_rows : Prices q) : hit1296 q → ¬ hit1225 q → False :=
  fun h1296 h1225 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1225 h1225)) (rowBound114 _rows)) rfl

theorem ban1296_n1309 (_rows : Prices q) : hit1296 q → ¬ hit1309 q → False :=
  fun h1296 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1309 h1309)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1295_n1309 (_rows : Prices q) : hit1295 q → ¬ hit1309 q → False :=
  fun h1295 h1309 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1309 h1309)) (rowBound109 _rows)) rfl

theorem ban1294_1509 (_rows : Prices q) : hit1294 q → hit1509 q → False :=
  fun h1294 h1509 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1509 h1509))) (rowBound107 _rows)) rfl

theorem ban1294_n1309 (_rows : Prices q) : hit1294 q → ¬ hit1309 q → False :=
  fun h1294 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1309 h1309)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban1293_n759 (_rows : Prices q) : hit1293 q → ¬ hit759 q → False :=
  fun h1293 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down759 h759)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1293_n1176 (_rows : Prices q) : hit1293 q → ¬ hit1176 q → False :=
  fun h1293 h1176 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1176 h1176)) (rowBound109 _rows)) rfl

theorem ban1293_n1225 (_rows : Prices q) : hit1293 q → ¬ hit1225 q → False :=
  fun h1293 h1225 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1225 h1225)) (rowBound110 _rows)) rfl

theorem ban1293_n1309 (_rows : Prices q) : hit1293 q → ¬ hit1309 q → False :=
  fun h1293 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (down1309 h1309)) (down1309 h1309)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban1292_1570 (_rows : Prices q) : hit1292 q → hit1570 q → False :=
  fun h1292 h1570 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1570 h1570))) (rowBound73 _rows)) rfl

theorem ban1292_n1254 (_rows : Prices q) : hit1292 q → ¬ hit1254 q → False :=
  fun h1292 h1254 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1254 h1254)) (rowBound102 _rows)) rfl

theorem ban1292_n1281 (_rows : Prices q) : hit1292 q → ¬ hit1281 q → False :=
  fun h1292 h1281 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1281 h1281)) (rowBound100 _rows)) rfl

theorem ban1291_n733 (_rows : Prices q) : hit1291 q → ¬ hit733 q → False :=
  fun h1291 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down733 h733)) (down733 h733)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban1291_n862 (_rows : Prices q) : hit1291 q → ¬ hit862 q → False :=
  fun h1291 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down862 h862)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1291_n1069 (_rows : Prices q) : hit1291 q → ¬ hit1069 q → False :=
  fun h1291 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1069 h1069)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1291_n1194 (_rows : Prices q) : hit1291 q → ¬ hit1194 q → False :=
  fun h1291 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1194 h1194)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban1291_n1211 (_rows : Prices q) : hit1291 q → ¬ hit1211 q → False :=
  fun h1291 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1211 h1211)) (rowBound131 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1291_n1485 (_rows : Prices q) : hit1291 q → ¬ hit1485 q → False :=
  fun h1291 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1485 h1485)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban1291_n1491 (_rows : Prices q) : hit1291 q → ¬ hit1491 q → False :=
  fun h1291 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1491 h1491)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1291_n1514 (_rows : Prices q) : hit1291 q → ¬ hit1514 q → False :=
  fun h1291 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1514 h1514)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1291_n1547 (_rows : Prices q) : hit1291 q → ¬ hit1547 q → False :=
  fun h1291 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1547 h1547)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1290_n733 (_rows : Prices q) : hit1290 q → ¬ hit733 q → False :=
  fun h1290 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down733 h733)) (down733 h733)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem ban1290_n1235 (_rows : Prices q) : hit1290 q → ¬ hit1235 q → False :=
  fun h1290 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1235 h1235)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban1290_n1254 (_rows : Prices q) : hit1290 q → ¬ hit1254 q → False :=
  fun h1290 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1254 h1254)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1290_n1292 (_rows : Prices q) : hit1290 q → ¬ hit1292 q → False :=
  fun h1290 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1292 h1292)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1289_n733 (_rows : Prices q) : hit1289 q → ¬ hit733 q → False :=
  fun h1289 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down733 h733)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1289_n862 (_rows : Prices q) : hit1289 q → ¬ hit862 q → False :=
  fun h1289 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down862 h862)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1289_n1044 (_rows : Prices q) : hit1289 q → ¬ hit1044 q → False :=
  fun h1289 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1044 h1044)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban1289_n1069 (_rows : Prices q) : hit1289 q → ¬ hit1069 q → False :=
  fun h1289 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1069 h1069)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1289_n1194 (_rows : Prices q) : hit1289 q → ¬ hit1194 q → False :=
  fun h1289 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1194 h1194)) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem ban1289_n1211 (_rows : Prices q) : hit1289 q → ¬ hit1211 q → False :=
  fun h1289 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1211 h1211)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1289_n1323 (_rows : Prices q) : hit1289 q → ¬ hit1323 q → False :=
  fun h1289 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1323 h1323)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1289_n1512 (_rows : Prices q) : hit1289 q → ¬ hit1512 q → False :=
  fun h1289 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1512 h1512)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1288_n728 (_rows : Prices q) : hit1288 q → ¬ hit728 q → False :=
  fun h1288 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down728 h728)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1288_n733 (_rows : Prices q) : hit1288 q → ¬ hit733 q → False :=
  fun h1288 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down733 h733)) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban1288_n1018 (_rows : Prices q) : hit1288 q → ¬ hit1018 q → False :=
  fun h1288 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1018 h1018)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban1288_n1069 (_rows : Prices q) : hit1288 q → ¬ hit1069 q → False :=
  fun h1288 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1069 h1069)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1288_n1323 (_rows : Prices q) : hit1288 q → ¬ hit1323 q → False :=
  fun h1288 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1323 h1323)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban1288_n1485 (_rows : Prices q) : hit1288 q → ¬ hit1485 q → False :=
  fun h1288 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1485 h1485)) (rowBound129 _rows)) (rowBound73 _rows)) rfl

theorem ban1288_n1489 (_rows : Prices q) : hit1288 q → ¬ hit1489 q → False :=
  fun h1288 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1489 h1489)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1287_n733 (_rows : Prices q) : hit1287 q → ¬ hit733 q → False :=
  fun h1287 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down733 h733)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1287_n862 (_rows : Prices q) : hit1287 q → ¬ hit862 q → False :=
  fun h1287 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down862 h862)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1287_n1044 (_rows : Prices q) : hit1287 q → ¬ hit1044 q → False :=
  fun h1287 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1044 h1044)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban1287_n1069 (_rows : Prices q) : hit1287 q → ¬ hit1069 q → False :=
  fun h1287 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1069 h1069)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1287_n1194 (_rows : Prices q) : hit1287 q → ¬ hit1194 q → False :=
  fun h1287 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1194 h1194)) (rowBound127 _rows)) (rowBound102 _rows)) rfl

theorem ban1287_n1211 (_rows : Prices q) : hit1287 q → ¬ hit1211 q → False :=
  fun h1287 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1211 h1211)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1285_n1235 (_rows : Prices q) : hit1285 q → ¬ hit1235 q → False :=
  fun h1285 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1235 h1235)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1285_n1254 (_rows : Prices q) : hit1285 q → ¬ hit1254 q → False :=
  fun h1285 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1254 h1254)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1285_n1281 (_rows : Prices q) : hit1285 q → ¬ hit1281 q → False :=
  fun h1285 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1281 h1281)) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1285_n1292 (_rows : Prices q) : hit1285 q → ¬ hit1292 q → False :=
  fun h1285 h1292 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1292 h1292)) (rowBound117 _rows)) rfl

theorem ban1284_n1235 (_rows : Prices q) : hit1284 q → ¬ hit1235 q → False :=
  fun h1284 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1235 h1235)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1284_n1254 (_rows : Prices q) : hit1284 q → ¬ hit1254 q → False :=
  fun h1284 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1254 h1254)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1284_n1281 (_rows : Prices q) : hit1284 q → ¬ hit1281 q → False :=
  fun h1284 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1281 h1281)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban1284_n1292 (_rows : Prices q) : hit1284 q → ¬ hit1292 q → False :=
  fun h1284 h1292 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1292 h1292)) (rowBound115 _rows)) rfl

theorem ban1283_n733 (_rows : Prices q) : hit1283 q → ¬ hit733 q → False :=
  fun h1283 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down733 h733)) (rowBound106 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban1283_n1018 (_rows : Prices q) : hit1283 q → ¬ hit1018 q → False :=
  fun h1283 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1018 h1018)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban1283_n1044 (_rows : Prices q) : hit1283 q → ¬ hit1044 q → False :=
  fun h1283 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1044 h1044)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban1283_n1069 (_rows : Prices q) : hit1283 q → ¬ hit1069 q → False :=
  fun h1283 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1069 h1069)) (down1069 h1069)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1283_n1194 (_rows : Prices q) : hit1283 q → ¬ hit1194 q → False :=
  fun h1283 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1194 h1194)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1283_n1485 (_rows : Prices q) : hit1283 q → ¬ hit1485 q → False :=
  fun h1283 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1485 h1485)) (rowBound115 _rows)) (rowBound73 _rows)) rfl

theorem ban1283_n1489 (_rows : Prices q) : hit1283 q → ¬ hit1489 q → False :=
  fun h1283 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1489 h1489)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1282_n733 (_rows : Prices q) : hit1282 q → ¬ hit733 q → False :=
  fun h1282 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down733 h733)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1282_n1018 (_rows : Prices q) : hit1282 q → ¬ hit1018 q → False :=
  fun h1282 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1018 h1018)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban1282_n1044 (_rows : Prices q) : hit1282 q → ¬ hit1044 q → False :=
  fun h1282 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1044 h1044)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban1282_n1069 (_rows : Prices q) : hit1282 q → ¬ hit1069 q → False :=
  fun h1282 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1069 h1069)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1282_n1194 (_rows : Prices q) : hit1282 q → ¬ hit1194 q → False :=
  fun h1282 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1194 h1194)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1282_n1226 (_rows : Prices q) : hit1282 q → ¬ hit1226 q → False :=
  fun h1282 h1226 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1226 h1226)) (rowBound102 _rows)) rfl

theorem ban1282_n1485 (_rows : Prices q) : hit1282 q → ¬ hit1485 q → False :=
  fun h1282 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1485 h1485)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1282_n1489 (_rows : Prices q) : hit1282 q → ¬ hit1489 q → False :=
  fun h1282 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1489 h1489)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1281_1544 (_rows : Prices q) : hit1281 q → hit1544 q → False :=
  fun h1281 h1544 => Strict.close (Strict.combine (up1281 h1281) (Strict.weak (up1544 h1544))) rfl

theorem ban1281_1499_1540 (_rows : Prices q) : hit1281 q → hit1499 q → hit1540 q → False :=
  fun h1281 h1499 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1499 h1499))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) rfl

theorem ban1281_1499_1503 (_rows : Prices q) : hit1281 q → hit1499 q → hit1503 q → False :=
  fun h1281 h1499 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1499 h1499))) (Strict.weak (up1503 h1503))) (rowBound107 _rows)) rfl

theorem ban1279_n1280 (_rows : Prices q) : hit1279 q → ¬ hit1280 q → False :=
  fun h1279 h1280 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1280 h1280)) (rowBound100 _rows)) rfl

theorem ban1279_n1281 (_rows : Prices q) : hit1279 q → ¬ hit1281 q → False :=
  fun h1279 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1281 h1281)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban1278_n1281 (_rows : Prices q) : hit1278 q → ¬ hit1281 q → False :=
  fun h1278 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1281 h1281)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1277_1432 (_rows : Prices q) : hit1277 q → hit1432 q → False :=
  fun h1277 h1432 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1432 h1432))) (rowBound99 _rows)) rfl

theorem ban1277_1394_1499 (_rows : Prices q) : hit1277 q → hit1394 q → hit1499 q → False :=
  fun h1277 h1394 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1394 h1394))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound110 _rows)) (rowBound77 _rows)) rfl

theorem ban1276_n1277 (_rows : Prices q) : hit1276 q → ¬ hit1277 q → False :=
  fun h1276 h1277 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1277 h1277)) (rowBound100 _rows)) rfl

theorem ban1276_n1281 (_rows : Prices q) : hit1276 q → ¬ hit1281 q → False :=
  fun h1276 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1281 h1281)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban1275_n1277 (_rows : Prices q) : hit1275 q → ¬ hit1277 q → False :=
  fun h1275 h1277 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1277 h1277)) (rowBound101 _rows)) rfl

theorem ban1275_n1281 (_rows : Prices q) : hit1275 q → ¬ hit1281 q → False :=
  fun h1275 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1281 h1281)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban1274_n1281 (_rows : Prices q) : hit1274 q → ¬ hit1281 q → False :=
  fun h1274 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1281 h1281)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban1273_n1281 (_rows : Prices q) : hit1273 q → ¬ hit1281 q → False :=
  fun h1273 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1281 h1281)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_n1281 (_rows : Prices q) : hit1272 q → ¬ hit1281 q → False :=
  fun h1272 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1281 h1281)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1271_n570 (_rows : Prices q) : hit1271 q → ¬ hit570 q → False :=
  fun h1271 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down570 h570)) (rowBound107 _rows)) (rowBound73 _rows)) rfl

theorem ban1271_n733 (_rows : Prices q) : hit1271 q → ¬ hit733 q → False :=
  fun h1271 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down733 h733)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1271_n817 (_rows : Prices q) : hit1271 q → ¬ hit817 q → False :=
  fun h1271 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down817 h817)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban1271_n1277 (_rows : Prices q) : hit1271 q → ¬ hit1277 q → False :=
  fun h1271 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1277 h1277)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban1271_n1527 (_rows : Prices q) : hit1271 q → ¬ hit1527 q → False :=
  fun h1271 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1527 h1527)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1270_n1281 (_rows : Prices q) : hit1270 q → ¬ hit1281 q → False :=
  fun h1270 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1281 h1281)) (rowBound106 _rows)) (rowBound67 _rows)) rfl

theorem ban1269_n1281 (_rows : Prices q) : hit1269 q → ¬ hit1281 q → False :=
  fun h1269 h1281 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1281 h1281)) (rowBound109 _rows)) rfl

theorem ban1268_n1281 (_rows : Prices q) : hit1268 q → ¬ hit1281 q → False :=
  fun h1268 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1281 h1281)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban1267_n1281 (_rows : Prices q) : hit1267 q → ¬ hit1281 q → False :=
  fun h1267 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1281 h1281)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1266_1345_1573 (_rows : Prices q) : hit1266 q → hit1345 q → hit1573 q → False :=
  fun h1266 h1345 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1345 h1345))) (Strict.weak (up1573 h1573))) (rowBound77 _rows)) rfl

theorem ban1265_1345 (_rows : Prices q) : hit1265 q → hit1345 q → False :=
  fun h1265 h1345 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1345 h1345))) (rowBound77 _rows)) rfl

theorem ban1264_n1266 (_rows : Prices q) : hit1264 q → ¬ hit1266 q → False :=
  fun h1264 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1266 h1266)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban1263_n1266 (_rows : Prices q) : hit1263 q → ¬ hit1266 q → False :=
  fun h1263 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1266 h1266)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban1262_n1266 (_rows : Prices q) : hit1262 q → ¬ hit1266 q → False :=
  fun h1262 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1266 h1266)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban1261_n1266 (_rows : Prices q) : hit1261 q → ¬ hit1266 q → False :=
  fun h1261 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1266 h1266)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban1260_n1266 (_rows : Prices q) : hit1260 q → ¬ hit1266 q → False :=
  fun h1260 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1266 h1266)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban1259_n559 (_rows : Prices q) : hit1259 q → ¬ hit559 q → False :=
  fun h1259 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down559 h559)) (rowBound127 _rows)) (rowBound76 _rows)) rfl

theorem ban1259_n1527 (_rows : Prices q) : hit1259 q → ¬ hit1527 q → False :=
  fun h1259 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1527 h1527)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1258_n1266 (_rows : Prices q) : hit1258 q → ¬ hit1266 q → False :=
  fun h1258 h1266 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1266 h1266)) (rowBound117 _rows)) rfl

theorem ban1256_n1266 (_rows : Prices q) : hit1256 q → ¬ hit1266 q → False :=
  fun h1256 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1266 h1266)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1255_n1266 (_rows : Prices q) : hit1255 q → ¬ hit1266 q → False :=
  fun h1255 h1266 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1266 h1266)) (rowBound105 _rows)) rfl

theorem ban1254_1543 (_rows : Prices q) : hit1254 q → hit1543 q → False :=
  fun h1254 h1543 => Strict.close (Strict.combine (up1254 h1254) (Strict.weak (up1543 h1543))) rfl

theorem ban1254_1540_1556 (_rows : Prices q) : hit1254 q → hit1540 q → hit1556 q → False :=
  fun h1254 h1540 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1556 h1556))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1508_1548 (_rows : Prices q) : hit1254 q → hit1508 q → hit1548 q → False :=
  fun h1254 h1508 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1508 h1508))) (Strict.weak (up1548 h1548))) (rowBound113 _rows)) rfl

theorem ban1254_1498_1540 (_rows : Prices q) : hit1254 q → hit1498 q → hit1540 q → False :=
  fun h1254 h1498 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1498 h1498))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) rfl

theorem ban1254_1452_1558 (_rows : Prices q) : hit1254 q → hit1452 q → hit1558 q → False :=
  fun h1254 h1452 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1452 h1452))) (Strict.weak (up1558 h1558))) (rowBound103 _rows)) rfl

theorem ban1254_1433_1556 (_rows : Prices q) : hit1254 q → hit1433 q → hit1556 q → False :=
  fun h1254 h1433 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1433 h1433))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban1254_1432_1556 (_rows : Prices q) : hit1254 q → hit1432 q → hit1556 q → False :=
  fun h1254 h1432 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1432 h1432))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban1254_1390_1550 (_rows : Prices q) : hit1254 q → hit1390 q → hit1550 q → False :=
  fun h1254 h1390 h1550 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1390 h1390))) (Strict.weak (up1550 h1550))) rfl

theorem ban1254_1363_1548 (_rows : Prices q) : hit1254 q → hit1363 q → hit1548 q → False :=
  fun h1254 h1363 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1363 h1363))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound109 _rows)) rfl

theorem ban1254_1280_1544 (_rows : Prices q) : hit1254 q → hit1280 q → hit1544 q → False :=
  fun h1254 h1280 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1280 h1280))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban1254_1277_1544 (_rows : Prices q) : hit1254 q → hit1277 q → hit1544 q → False :=
  fun h1254 h1277 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1277 h1277))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1253_n862 (_rows : Prices q) : hit1253 q → ¬ hit862 q → False :=
  fun h1253 h862 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down862 h862)) (rowBound117 _rows)) rfl

theorem ban1253_n1069 (_rows : Prices q) : hit1253 q → ¬ hit1069 q → False :=
  fun h1253 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1069 h1069)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1253_n1194 (_rows : Prices q) : hit1253 q → ¬ hit1194 q → False :=
  fun h1253 h1194 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1194 h1194)) (rowBound131 _rows)) rfl

theorem ban1253_n1237 (_rows : Prices q) : hit1253 q → ¬ hit1237 q → False :=
  fun h1253 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1237 h1237)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1253_n1254 (_rows : Prices q) : hit1253 q → ¬ hit1254 q → False :=
  fun h1253 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1254 h1254)) (rowBound109 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1253_n1485 (_rows : Prices q) : hit1253 q → ¬ hit1485 q → False :=
  fun h1253 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1485 h1485)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1253_n1491 (_rows : Prices q) : hit1253 q → ¬ hit1491 q → False :=
  fun h1253 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1491 h1491)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban1253_n1514 (_rows : Prices q) : hit1253 q → ¬ hit1514 q → False :=
  fun h1253 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1514 h1514)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1253_n1547 (_rows : Prices q) : hit1253 q → ¬ hit1547 q → False :=
  fun h1253 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1547 h1547)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1252_n524 (_rows : Prices q) : hit1252 q → ¬ hit524 q → False :=
  fun h1252 h524 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down524 h524)) (rowBound75 _rows)) rfl

theorem ban1252_n862 (_rows : Prices q) : hit1252 q → ¬ hit862 q → False :=
  fun h1252 h862 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down862 h862)) (rowBound116 _rows)) rfl

theorem ban1252_n1069 (_rows : Prices q) : hit1252 q → ¬ hit1069 q → False :=
  fun h1252 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1069 h1069)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1252_n1194 (_rows : Prices q) : hit1252 q → ¬ hit1194 q → False :=
  fun h1252 h1194 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1194 h1194)) (rowBound130 _rows)) rfl

theorem ban1252_n1237 (_rows : Prices q) : hit1252 q → ¬ hit1237 q → False :=
  fun h1252 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1237 h1237)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1252_n1254 (_rows : Prices q) : hit1252 q → ¬ hit1254 q → False :=
  fun h1252 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1254 h1254)) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1252_n1323 (_rows : Prices q) : hit1252 q → ¬ hit1323 q → False :=
  fun h1252 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1323 h1323)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban1252_n1490 (_rows : Prices q) : hit1252 q → ¬ hit1490 q → False :=
  fun h1252 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1490 h1490)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban1252_n1513 (_rows : Prices q) : hit1252 q → ¬ hit1513 q → False :=
  fun h1252 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1513 h1513)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1251_n1069 (_rows : Prices q) : hit1251 q → ¬ hit1069 q → False :=
  fun h1251 h1069 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1069 h1069)) (rowBound122 _rows)) rfl

theorem ban1251_n1254 (_rows : Prices q) : hit1251 q → ¬ hit1254 q → False :=
  fun h1251 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1254 h1254)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban1250_n1254 (_rows : Prices q) : hit1250 q → ¬ hit1254 q → False :=
  fun h1250 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1254 h1254)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1249_n862 (_rows : Prices q) : hit1249 q → ¬ hit862 q → False :=
  fun h1249 h862 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down862 h862)) (rowBound115 _rows)) rfl

theorem ban1249_n1044 (_rows : Prices q) : hit1249 q → ¬ hit1044 q → False :=
  fun h1249 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1044 h1044)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1249_n1069 (_rows : Prices q) : hit1249 q → ¬ hit1069 q → False :=
  fun h1249 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1069 h1069)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1249_n1194 (_rows : Prices q) : hit1249 q → ¬ hit1194 q → False :=
  fun h1249 h1194 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1194 h1194)) (rowBound129 _rows)) rfl

theorem ban1249_n1254 (_rows : Prices q) : hit1249 q → ¬ hit1254 q → False :=
  fun h1249 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1254 h1254)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1249_n1281 (_rows : Prices q) : hit1249 q → ¬ hit1281 q → False :=
  fun h1249 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1281 h1281)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban1249_n1323 (_rows : Prices q) : hit1249 q → ¬ hit1323 q → False :=
  fun h1249 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1323 h1323)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1249_n1512 (_rows : Prices q) : hit1249 q → ¬ hit1512 q → False :=
  fun h1249 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1512 h1512)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1248_1474_1543 (_rows : Prices q) : hit1248 q → hit1474 q → hit1543 q → False :=
  fun h1248 h1474 h1543 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1474 h1474))) (Strict.weak (up1543 h1543))) rfl

theorem ban1247_1466_1543 (_rows : Prices q) : hit1247 q → hit1466 q → hit1543 q → False :=
  fun h1247 h1466 h1543 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1466 h1466))) (Strict.weak (up1543 h1543))) rfl

theorem ban1246_1500_1543 (_rows : Prices q) : hit1246 q → hit1500 q → hit1543 q → False :=
  fun h1246 h1500 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1500 h1500))) (Strict.weak (up1543 h1543))) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban1246_1455_1543 (_rows : Prices q) : hit1246 q → hit1455 q → hit1543 q → False :=
  fun h1246 h1455 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1455 h1455))) (Strict.weak (up1543 h1543))) (rowBound103 _rows)) rfl

theorem ban1245_n634 (_rows : Prices q) : hit1245 q → ¬ hit634 q → False :=
  fun h1245 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down634 h634)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1245_n1018 (_rows : Prices q) : hit1245 q → ¬ hit1018 q → False :=
  fun h1245 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1018 h1018)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_n1069 (_rows : Prices q) : hit1245 q → ¬ hit1069 q → False :=
  fun h1245 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1069 h1069)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1245_n1227 (_rows : Prices q) : hit1245 q → ¬ hit1227 q → False :=
  fun h1245 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1227 h1227)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1245_n1254 (_rows : Prices q) : hit1245 q → ¬ hit1254 q → False :=
  fun h1245 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1254 h1254)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban1245_n1489 (_rows : Prices q) : hit1245 q → ¬ hit1489 q → False :=
  fun h1245 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1489 h1489)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_n1254 (_rows : Prices q) : hit1244 q → ¬ hit1254 q → False :=
  fun h1244 h1254 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1254 h1254)) (rowBound127 _rows)) rfl

theorem ban1243_n634 (_rows : Prices q) : hit1243 q → ¬ hit634 q → False :=
  fun h1243 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down634 h634)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1243_n862 (_rows : Prices q) : hit1243 q → ¬ hit862 q → False :=
  fun h1243 h862 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down862 h862)) (rowBound113 _rows)) rfl

theorem ban1243_n1044 (_rows : Prices q) : hit1243 q → ¬ hit1044 q → False :=
  fun h1243 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1044 h1044)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban1243_n1069 (_rows : Prices q) : hit1243 q → ¬ hit1069 q → False :=
  fun h1243 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1069 h1069)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1243_n1194 (_rows : Prices q) : hit1243 q → ¬ hit1194 q → False :=
  fun h1243 h1194 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1194 h1194)) (rowBound127 _rows)) rfl

theorem ban1243_n1254 (_rows : Prices q) : hit1243 q → ¬ hit1254 q → False :=
  fun h1243 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1254 h1254)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban1243_n1281 (_rows : Prices q) : hit1243 q → ¬ hit1281 q → False :=
  fun h1243 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1281 h1281)) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1242_n1254 (_rows : Prices q) : hit1242 q → ¬ hit1254 q → False :=
  fun h1242 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1254 h1254)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban1241_n1254 (_rows : Prices q) : hit1241 q → ¬ hit1254 q → False :=
  fun h1241 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1254 h1254)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1240_n1254 (_rows : Prices q) : hit1240 q → ¬ hit1254 q → False :=
  fun h1240 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1254 h1254)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban1239_n1254 (_rows : Prices q) : hit1239 q → ¬ hit1254 q → False :=
  fun h1239 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1254 h1254)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1236_n1237 (_rows : Prices q) : hit1236 q → ¬ hit1237 q → False :=
  fun h1236 h1237 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1237 h1237)) (rowBound103 _rows)) rfl

theorem ban1236_n1254 (_rows : Prices q) : hit1236 q → ¬ hit1254 q → False :=
  fun h1236 h1254 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1254 h1254)) (rowBound116 _rows)) rfl

theorem ban1235_1494_1543 (_rows : Prices q) : hit1235 q → hit1494 q → hit1543 q → False :=
  fun h1235 h1494 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1494 h1494))) (Strict.weak (up1543 h1543))) (rowBound106 _rows)) (rowBound122 _rows)) rfl

theorem ban1233_n1254 (_rows : Prices q) : hit1233 q → ¬ hit1254 q → False :=
  fun h1233 h1254 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1254 h1254)) (rowBound115 _rows)) rfl

theorem ban1232_n1254 (_rows : Prices q) : hit1232 q → ¬ hit1254 q → False :=
  fun h1232 h1254 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1254 h1254)) (rowBound113 _rows)) rfl

theorem ban1231_n634 (_rows : Prices q) : hit1231 q → ¬ hit634 q → False :=
  fun h1231 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down634 h634)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1231_n1018 (_rows : Prices q) : hit1231 q → ¬ hit1018 q → False :=
  fun h1231 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1018 h1018)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_n1044 (_rows : Prices q) : hit1231 q → ¬ hit1044 q → False :=
  fun h1231 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1044 h1044)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1231_n1050 (_rows : Prices q) : hit1231 q → ¬ hit1050 q → False :=
  fun h1231 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1050 h1050)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1231_n1069 (_rows : Prices q) : hit1231 q → ¬ hit1069 q → False :=
  fun h1231 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1069 h1069)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1231_n1194 (_rows : Prices q) : hit1231 q → ¬ hit1194 q → False :=
  fun h1231 h1194 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1194 h1194)) (rowBound114 _rows)) rfl

theorem ban1231_n1237 (_rows : Prices q) : hit1231 q → ¬ hit1237 q → False :=
  fun h1231 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1237 h1237)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1231_n1254 (_rows : Prices q) : hit1231 q → ¬ hit1254 q → False :=
  fun h1231 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1254 h1254)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1231_n1489 (_rows : Prices q) : hit1231 q → ¬ hit1489 q → False :=
  fun h1231 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1489 h1489)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1230_n1254 (_rows : Prices q) : hit1230 q → ¬ hit1254 q → False :=
  fun h1230 h1254 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1254 h1254)) (rowBound110 _rows)) rfl

theorem ban1229_1543 (_rows : Prices q) : hit1229 q → hit1543 q → False :=
  fun h1229 h1543 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1543 h1543))) (rowBound109 _rows)) rfl

theorem ban1229_n1254 (_rows : Prices q) : hit1229 q → ¬ hit1254 q → False :=
  fun h1229 h1254 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1254 h1254)) (rowBound109 _rows)) rfl

theorem ban1228_n1254 (_rows : Prices q) : hit1228 q → ¬ hit1254 q → False :=
  fun h1228 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1254 h1254)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban1227_n1069 (_rows : Prices q) : hit1227 q → ¬ hit1069 q → False :=
  fun h1227 h1069 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1069 h1069)) (rowBound107 _rows)) rfl

theorem ban1226_n862 (_rows : Prices q) : hit1226 q → ¬ hit862 q → False :=
  fun h1226 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down862 h862)) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban1226_n1018 (_rows : Prices q) : hit1226 q → ¬ hit1018 q → False :=
  fun h1226 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1018 h1018)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_n1044 (_rows : Prices q) : hit1226 q → ¬ hit1044 q → False :=
  fun h1226 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1044 h1044)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_n1069 (_rows : Prices q) : hit1226 q → ¬ hit1069 q → False :=
  fun h1226 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1069 h1069)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1226_n1194 (_rows : Prices q) : hit1226 q → ¬ hit1194 q → False :=
  fun h1226 h1194 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1194 h1194)) (rowBound110 _rows)) rfl

theorem ban1226_n1227 (_rows : Prices q) : hit1226 q → ¬ hit1227 q → False :=
  fun h1226 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1227 h1227)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1226_n1254 (_rows : Prices q) : hit1226 q → ¬ hit1254 q → False :=
  fun h1226 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1254 h1254)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1226_n1489 (_rows : Prices q) : hit1226 q → ¬ hit1489 q → False :=
  fun h1226 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1489 h1489)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1225_1542 (_rows : Prices q) : hit1225 q → hit1542 q → False :=
  fun h1225 h1542 => Strict.close (Strict.combine (up1225 h1225) (Strict.weak (up1542 h1542))) rfl

theorem ban1225_1541 (_rows : Prices q) : hit1225 q → hit1541 q → False :=
  fun h1225 h1541 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1541 h1541))) (rowBound103 _rows)) rfl

theorem ban1225_1280_1331_1499 (_rows : Prices q) : hit1225 q → hit1280 q → hit1331 q → hit1499 q → False :=
  fun h1225 h1280 h1331 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1280 h1280))) (Strict.weak (up1331 h1331))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound109 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban1225_n759 (_rows : Prices q) : hit1225 q → ¬ hit759 q → False :=
  fun h1225 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down759 h759)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban1224_1394_1551 (_rows : Prices q) : hit1224 q → hit1394 q → hit1551 q → False :=
  fun h1224 h1394 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1394 h1394))) (Strict.weak (up1551 h1551))) (rowBound85 _rows)) rfl

theorem ban1224_n751 (_rows : Prices q) : hit1224 q → ¬ hit751 q → False :=
  fun h1224 h751 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down751 h751)) (rowBound77 _rows)) rfl

theorem ban1224_n759 (_rows : Prices q) : hit1224 q → ¬ hit759 q → False :=
  fun h1224 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down759 h759)) (down759 h759)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban1223_n1490 (_rows : Prices q) : hit1223 q → ¬ hit1490 q → False :=
  fun h1223 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1490 h1490)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1223_n1552 (_rows : Prices q) : hit1223 q → ¬ hit1552 q → False :=
  fun h1223 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1552 h1552)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1222_n757 (_rows : Prices q) : hit1222 q → ¬ hit757 q → False :=
  fun h1222 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down757 h757)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban1222_n759 (_rows : Prices q) : hit1222 q → ¬ hit759 q → False :=
  fun h1222 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down759 h759)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban1222_n1225 (_rows : Prices q) : hit1222 q → ¬ hit1225 q → False :=
  fun h1222 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1225 h1225)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1222_n1550 (_rows : Prices q) : hit1222 q → ¬ hit1550 q → False :=
  fun h1222 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1550 h1550)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1221_n750 (_rows : Prices q) : hit1221 q → ¬ hit750 q → False :=
  fun h1221 h750 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down750 h750)) (rowBound77 _rows)) rfl

theorem ban1221_n759 (_rows : Prices q) : hit1221 q → ¬ hit759 q → False :=
  fun h1221 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down759 h759)) (down759 h759)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban1221_n1305 (_rows : Prices q) : hit1221 q → ¬ hit1305 q → False :=
  fun h1221 h1305 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1305 h1305)) (rowBound99 _rows)) rfl

theorem ban1220_n733 (_rows : Prices q) : hit1220 q → ¬ hit733 q → False :=
  fun h1220 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down733 h733)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban1220_n757 (_rows : Prices q) : hit1220 q → ¬ hit757 q → False :=
  fun h1220 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down757 h757)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1220_n759 (_rows : Prices q) : hit1220 q → ¬ hit759 q → False :=
  fun h1220 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down759 h759)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban1220_n1225 (_rows : Prices q) : hit1220 q → ¬ hit1225 q → False :=
  fun h1220 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1225 h1225)) (rowBound121 _rows)) (rowBound72 _rows)) rfl

theorem ban1220_n1549 (_rows : Prices q) : hit1220 q → ¬ hit1549 q → False :=
  fun h1220 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1549 h1549)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1218_n634 (_rows : Prices q) : hit1218 q → ¬ hit634 q → False :=
  fun h1218 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down634 h634)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1218_n749 (_rows : Prices q) : hit1218 q → ¬ hit749 q → False :=
  fun h1218 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down749 h749)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1218_n750 (_rows : Prices q) : hit1218 q → ¬ hit750 q → False :=
  fun h1218 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down750 h750)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1218_n751 (_rows : Prices q) : hit1218 q → ¬ hit751 q → False :=
  fun h1218 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down751 h751)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1218_n759 (_rows : Prices q) : hit1218 q → ¬ hit759 q → False :=
  fun h1218 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down759 h759)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1218_n1225 (_rows : Prices q) : hit1218 q → ¬ hit1225 q → False :=
  fun h1218 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1225 h1225)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1218_n1309 (_rows : Prices q) : hit1218 q → ¬ hit1309 q → False :=
  fun h1218 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1309 h1309)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1217_n759 (_rows : Prices q) : hit1217 q → ¬ hit759 q → False :=
  fun h1217 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down759 h759)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1214_n759 (_rows : Prices q) : hit1214 q → ¬ hit759 q → False :=
  fun h1214 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down759 h759)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban1213_n586 (_rows : Prices q) : hit1213 q → ¬ hit586 q → False :=
  fun h1213 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down586 h586)) (rowBound109 _rows)) (rowBound76 _rows)) rfl

theorem ban1213_n759 (_rows : Prices q) : hit1213 q → ¬ hit759 q → False :=
  fun h1213 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down759 h759)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1211_1570 (_rows : Prices q) : hit1211 q → hit1570 q → False :=
  fun h1211 h1570 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1570 h1570))) (rowBound85 _rows)) rfl

theorem ban1211_n733 (_rows : Prices q) : hit1211 q → ¬ hit733 q → False :=
  fun h1211 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down733 h733)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban1211_n1281 (_rows : Prices q) : hit1211 q → ¬ hit1281 q → False :=
  fun h1211 h1281 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1281 h1281)) (rowBound99 _rows)) rfl

theorem ban1210_n733 (_rows : Prices q) : hit1210 q → ¬ hit733 q → False :=
  fun h1210 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down733 h733)) (down733 h733)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban1210_n1280 (_rows : Prices q) : hit1210 q → ¬ hit1280 q → False :=
  fun h1210 h1280 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1280 h1280)) (rowBound99 _rows)) rfl

theorem ban1209_n733 (_rows : Prices q) : hit1209 q → ¬ hit733 q → False :=
  fun h1209 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down733 h733)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1209_n1211 (_rows : Prices q) : hit1209 q → ¬ hit1211 q → False :=
  fun h1209 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1211 h1211)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban1209_n1280 (_rows : Prices q) : hit1209 q → ¬ hit1280 q → False :=
  fun h1209 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1280 h1280)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban1209_n1485 (_rows : Prices q) : hit1209 q → ¬ hit1485 q → False :=
  fun h1209 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1485 h1485)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1209_n1491 (_rows : Prices q) : hit1209 q → ¬ hit1491 q → False :=
  fun h1209 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1491 h1491)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1209_n1547 (_rows : Prices q) : hit1209 q → ¬ hit1547 q → False :=
  fun h1209 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1547 h1547)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban1209_n1551 (_rows : Prices q) : hit1209 q → ¬ hit1551 q → False :=
  fun h1209 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1551 h1551)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1209_n1553 (_rows : Prices q) : hit1209 q → ¬ hit1553 q → False :=
  fun h1209 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1553 h1553)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1209_n1554 (_rows : Prices q) : hit1209 q → ¬ hit1554 q → False :=
  fun h1209 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1554 h1554)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1208_n733 (_rows : Prices q) : hit1208 q → ¬ hit733 q → False :=
  fun h1208 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down733 h733)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1208_n1211 (_rows : Prices q) : hit1208 q → ¬ hit1211 q → False :=
  fun h1208 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1211 h1211)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1208_n1551 (_rows : Prices q) : hit1208 q → ¬ hit1551 q → False :=
  fun h1208 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1551 h1551)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1207_n733 (_rows : Prices q) : hit1207 q → ¬ hit733 q → False :=
  fun h1207 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down733 h733)) (down733 h733)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban1207_n1277 (_rows : Prices q) : hit1207 q → ¬ hit1277 q → False :=
  fun h1207 h1277 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1277 h1277)) (rowBound99 _rows)) rfl

theorem ban1206_n733 (_rows : Prices q) : hit1206 q → ¬ hit733 q → False :=
  fun h1206 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down733 h733)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban1206_n759 (_rows : Prices q) : hit1206 q → ¬ hit759 q → False :=
  fun h1206 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down759 h759)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1206_n1225 (_rows : Prices q) : hit1206 q → ¬ hit1225 q → False :=
  fun h1206 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1225 h1225)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1206_n1549 (_rows : Prices q) : hit1206 q → ¬ hit1549 q → False :=
  fun h1206 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1549 h1549)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1206_n1551 (_rows : Prices q) : hit1206 q → ¬ hit1551 q → False :=
  fun h1206 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1551 h1551)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1204_n570 (_rows : Prices q) : hit1204 q → ¬ hit570 q → False :=
  fun h1204 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down570 h570)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1204_n634 (_rows : Prices q) : hit1204 q → ¬ hit634 q → False :=
  fun h1204 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down634 h634)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban1204_n733 (_rows : Prices q) : hit1204 q → ¬ hit733 q → False :=
  fun h1204 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down733 h733)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1204_n1044 (_rows : Prices q) : hit1204 q → ¬ hit1044 q → False :=
  fun h1204 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1044 h1044)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1204_n1199 (_rows : Prices q) : hit1204 q → ¬ hit1199 q → False :=
  fun h1204 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1199 h1199)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1204_n1211 (_rows : Prices q) : hit1204 q → ¬ hit1211 q → False :=
  fun h1204 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1211 h1211)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1203_n733 (_rows : Prices q) : hit1203 q → ¬ hit733 q → False :=
  fun h1203 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down733 h733)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1203_n1211 (_rows : Prices q) : hit1203 q → ¬ hit1211 q → False :=
  fun h1203 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1211 h1211)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1203_n1281 (_rows : Prices q) : hit1203 q → ¬ hit1281 q → False :=
  fun h1203 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1281 h1281)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban1201_n733 (_rows : Prices q) : hit1201 q → ¬ hit733 q → False :=
  fun h1201 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down733 h733)) (down733 h733)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1201_n1211 (_rows : Prices q) : hit1201 q → ¬ hit1211 q → False :=
  fun h1201 h1211 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1211 h1211)) (rowBound117 _rows)) rfl

theorem ban1201_n1281 (_rows : Prices q) : hit1201 q → ¬ hit1281 q → False :=
  fun h1201 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1281 h1281)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_n733 (_rows : Prices q) : hit1200 q → ¬ hit733 q → False :=
  fun h1200 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down733 h733)) (down733 h733)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban1200_n1211 (_rows : Prices q) : hit1200 q → ¬ hit1211 q → False :=
  fun h1200 h1211 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1211 h1211)) (rowBound115 _rows)) rfl

theorem ban1200_n1281 (_rows : Prices q) : hit1200 q → ¬ hit1281 q → False :=
  fun h1200 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1281 h1281)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1494 (_rows : Prices q) : hit1199 q → hit1494 q → False :=
  fun h1199 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1494 h1494))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban1199_n733 (_rows : Prices q) : hit1199 q → ¬ hit733 q → False :=
  fun h1199 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down733 h733)) (rowBound113 _rows)) (rowBound77 _rows)) rfl

theorem ban1199_n1281 (_rows : Prices q) : hit1199 q → ¬ hit1281 q → False :=
  fun h1199 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1281 h1281)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban1197_n733 (_rows : Prices q) : hit1197 q → ¬ hit733 q → False :=
  fun h1197 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down733 h733)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban1197_n1211 (_rows : Prices q) : hit1197 q → ¬ hit1211 q → False :=
  fun h1197 h1211 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1211 h1211)) (rowBound109 _rows)) rfl

theorem ban1197_n1281 (_rows : Prices q) : hit1197 q → ¬ hit1281 q → False :=
  fun h1197 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1281 h1281)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban1196_n570 (_rows : Prices q) : hit1196 q → ¬ hit570 q → False :=
  fun h1196 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down570 h570)) (rowBound109 _rows)) (rowBound76 _rows)) rfl

theorem ban1196_n733 (_rows : Prices q) : hit1196 q → ¬ hit733 q → False :=
  fun h1196 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down733 h733)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1196_n1211 (_rows : Prices q) : hit1196 q → ¬ hit1211 q → False :=
  fun h1196 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1211 h1211)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban1194_1556 (_rows : Prices q) : hit1194 q → hit1556 q → False :=
  fun h1194 h1556 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1556 h1556))) (rowBound73 _rows)) rfl

theorem ban1194_1421_1570 (_rows : Prices q) : hit1194 q → hit1421 q → hit1570 q → False :=
  fun h1194 h1421 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1421 h1421))) (Strict.weak (up1570 h1570))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1194_n1044 (_rows : Prices q) : hit1194 q → ¬ hit1044 q → False :=
  fun h1194 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1044 h1044)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1194_n1254 (_rows : Prices q) : hit1194 q → ¬ hit1254 q → False :=
  fun h1194 h1254 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1254 h1254)) (rowBound99 _rows)) rfl

theorem ban1192_n1044 (_rows : Prices q) : hit1192 q → ¬ hit1044 q → False :=
  fun h1192 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1044 h1044)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban1192_n1194 (_rows : Prices q) : hit1192 q → ¬ hit1194 q → False :=
  fun h1192 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1194 h1194)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban1192_n1553 (_rows : Prices q) : hit1192 q → ¬ hit1553 q → False :=
  fun h1192 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1553 h1553)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1190_1388 (_rows : Prices q) : hit1190 q → hit1388 q → False :=
  fun h1190 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1388 h1388))) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1190_n1069 (_rows : Prices q) : hit1190 q → ¬ hit1069 q → False :=
  fun h1190 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1069 h1069)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n1194 (_rows : Prices q) : hit1190 q → ¬ hit1194 q → False :=
  fun h1190 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1194 h1194)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_n1254 (_rows : Prices q) : hit1190 q → ¬ hit1254 q → False :=
  fun h1190 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1254 h1254)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1187_n1194 (_rows : Prices q) : hit1187 q → ¬ hit1194 q → False :=
  fun h1187 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1194 h1194)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban1187_n1254 (_rows : Prices q) : hit1187 q → ¬ hit1254 q → False :=
  fun h1187 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1254 h1254)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1187_n1438 (_rows : Prices q) : hit1187 q → ¬ hit1438 q → False :=
  fun h1187 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1438 h1438)) (rowBound122 _rows)) (rowBound73 _rows)) rfl

theorem ban1187_n1553 (_rows : Prices q) : hit1187 q → ¬ hit1553 q → False :=
  fun h1187 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1553 h1553)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1186_n1194 (_rows : Prices q) : hit1186 q → ¬ hit1194 q → False :=
  fun h1186 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1194 h1194)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1186_n1254 (_rows : Prices q) : hit1186 q → ¬ hit1254 q → False :=
  fun h1186 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1254 h1254)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban1185_n1194 (_rows : Prices q) : hit1185 q → ¬ hit1194 q → False :=
  fun h1185 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1194 h1194)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban1185_n1254 (_rows : Prices q) : hit1185 q → ¬ hit1254 q → False :=
  fun h1185 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1254 h1254)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1185_n1550 (_rows : Prices q) : hit1185 q → ¬ hit1550 q → False :=
  fun h1185 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1550 h1550)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1183_n1044 (_rows : Prices q) : hit1183 q → ¬ hit1044 q → False :=
  fun h1183 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1044 h1044)) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1183_n1194 (_rows : Prices q) : hit1183 q → ¬ hit1194 q → False :=
  fun h1183 h1194 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1194 h1194)) (rowBound117 _rows)) rfl

theorem ban1183_n1491 (_rows : Prices q) : hit1183 q → ¬ hit1491 q → False :=
  fun h1183 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1491 h1491)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1182_n1044 (_rows : Prices q) : hit1182 q → ¬ hit1044 q → False :=
  fun h1182 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1044 h1044)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1182_n1194 (_rows : Prices q) : hit1182 q → ¬ hit1194 q → False :=
  fun h1182 h1194 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1194 h1194)) (rowBound116 _rows)) rfl

theorem ban1181_n1194 (_rows : Prices q) : hit1181 q → ¬ hit1194 q → False :=
  fun h1181 h1194 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1194 h1194)) (rowBound113 _rows)) rfl

theorem ban1181_n1254 (_rows : Prices q) : hit1181 q → ¬ hit1254 q → False :=
  fun h1181 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1254 h1254)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1179_n1194 (_rows : Prices q) : hit1179 q → ¬ hit1194 q → False :=
  fun h1179 h1194 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1194 h1194)) (rowBound109 _rows)) rfl

theorem ban1179_n1229 (_rows : Prices q) : hit1179 q → ¬ hit1229 q → False :=
  fun h1179 h1229 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1229 h1229)) (rowBound99 _rows)) rfl

theorem ban1179_n1254 (_rows : Prices q) : hit1179 q → ¬ hit1254 q → False :=
  fun h1179 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1254 h1254)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban1178_1570 (_rows : Prices q) : hit1178 q → hit1570 q → False :=
  fun h1178 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1570 h1570))) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) rfl

theorem ban1178_1565 (_rows : Prices q) : hit1178 q → hit1565 q → False :=
  fun h1178 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1565 h1565))) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1178_n1069 (_rows : Prices q) : hit1178 q → ¬ hit1069 q → False :=
  fun h1178 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1069 h1069)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1178_n1194 (_rows : Prices q) : hit1178 q → ¬ hit1194 q → False :=
  fun h1178 h1194 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1194 h1194)) (rowBound106 _rows)) rfl

theorem ban1178_n1254 (_rows : Prices q) : hit1178 q → ¬ hit1254 q → False :=
  fun h1178 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1254 h1254)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1178_n1378 (_rows : Prices q) : hit1178 q → ¬ hit1378 q → False :=
  fun h1178 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1378 h1378)) (down1378 h1378)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban1176_1573 (_rows : Prices q) : hit1176 q → hit1573 q → False :=
  fun h1176 h1573 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1573 h1573))) (rowBound87 _rows)) rfl

theorem ban1176_1540 (_rows : Prices q) : hit1176 q → hit1540 q → False :=
  fun h1176 h1540 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1540 h1540))) (rowBound103 _rows)) rfl

theorem ban1176_1509_1549 (_rows : Prices q) : hit1176 q → hit1509 q → hit1549 q → False :=
  fun h1176 h1509 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1509 h1509))) (Strict.weak (up1549 h1549))) (rowBound115 _rows)) rfl

theorem ban1176_n759 (_rows : Prices q) : hit1176 q → ¬ hit759 q → False :=
  fun h1176 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down759 h759)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_n586 (_rows : Prices q) : hit1172 q → ¬ hit586 q → False :=
  fun h1172 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down586 h586)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_n733 (_rows : Prices q) : hit1172 q → ¬ hit733 q → False :=
  fun h1172 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down733 h733)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1172_n749 (_rows : Prices q) : hit1172 q → ¬ hit749 q → False :=
  fun h1172 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down749 h749)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1172_n759 (_rows : Prices q) : hit1172 q → ¬ hit759 q → False :=
  fun h1172 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down759 h759)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1172_n1002 (_rows : Prices q) : hit1172 q → ¬ hit1002 q → False :=
  fun h1172 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1002 h1002)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban1172_n1176 (_rows : Prices q) : hit1172 q → ¬ hit1176 q → False :=
  fun h1172 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1176 h1176)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1172_n1489 (_rows : Prices q) : hit1172 q → ¬ hit1489 q → False :=
  fun h1172 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1489 h1489)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1170_n1176 (_rows : Prices q) : hit1170 q → ¬ hit1176 q → False :=
  fun h1170 h1176 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1176 h1176)) (rowBound114 _rows)) rfl

theorem ban1168_n1176 (_rows : Prices q) : hit1168 q → ¬ hit1176 q → False :=
  fun h1168 h1176 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1176 h1176)) (rowBound110 _rows)) rfl

theorem ban1167_n1018 (_rows : Prices q) : hit1167 q → ¬ hit1018 q → False :=
  fun h1167 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1018 h1018)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1167_n1176 (_rows : Prices q) : hit1167 q → ¬ hit1176 q → False :=
  fun h1167 h1176 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1176 h1176)) (rowBound106 _rows)) rfl

theorem ban1167_n1489 (_rows : Prices q) : hit1167 q → ¬ hit1489 q → False :=
  fun h1167 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1489 h1489)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1165_n1018 (_rows : Prices q) : hit1165 q → ¬ hit1018 q → False :=
  fun h1165 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1018 h1018)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1165_n1254 (_rows : Prices q) : hit1165 q → ¬ hit1254 q → False :=
  fun h1165 h1254 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1254 h1254)) (rowBound97 _rows)) rfl

theorem ban1165_n1489 (_rows : Prices q) : hit1165 q → ¬ hit1489 q → False :=
  fun h1165 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1489 h1489)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1162_n1018 (_rows : Prices q) : hit1162 q → ¬ hit1018 q → False :=
  fun h1162 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1018 h1018)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban1162_n1489 (_rows : Prices q) : hit1162 q → ¬ hit1489 q → False :=
  fun h1162 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1489 h1489)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1161_n1003 (_rows : Prices q) : hit1161 q → ¬ hit1003 q → False :=
  fun h1161 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1003 h1003)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1161_n1489 (_rows : Prices q) : hit1161 q → ¬ hit1489 q → False :=
  fun h1161 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1489 h1489)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1161_n1490 (_rows : Prices q) : hit1161 q → ¬ hit1490 q → False :=
  fun h1161 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1490 h1490)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1161_n1517 (_rows : Prices q) : hit1161 q → ¬ hit1517 q → False :=
  fun h1161 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1517 h1517)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1161_n1558 (_rows : Prices q) : hit1161 q → ¬ hit1558 q → False :=
  fun h1161 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1558 h1558)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1158_n733 (_rows : Prices q) : hit1158 q → ¬ hit733 q → False :=
  fun h1158 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down733 h733)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1158_n759 (_rows : Prices q) : hit1158 q → ¬ hit759 q → False :=
  fun h1158 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down759 h759)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1158_n831 (_rows : Prices q) : hit1158 q → ¬ hit831 q → False :=
  fun h1158 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down831 h831)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1158_n1002 (_rows : Prices q) : hit1158 q → ¬ hit1002 q → False :=
  fun h1158 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1002 h1002)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1158_n1165 (_rows : Prices q) : hit1158 q → ¬ hit1165 q → False :=
  fun h1158 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1165 h1165)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1158_n1254 (_rows : Prices q) : hit1158 q → ¬ hit1254 q → False :=
  fun h1158 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1254 h1254)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1158_n1489 (_rows : Prices q) : hit1158 q → ¬ hit1489 q → False :=
  fun h1158 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1489 h1489)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1158_n1493 (_rows : Prices q) : hit1158 q → ¬ hit1493 q → False :=
  fun h1158 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1493 h1493)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1158_n1504 (_rows : Prices q) : hit1158 q → ¬ hit1504 q → False :=
  fun h1158 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1504 h1504)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1156_n1237 (_rows : Prices q) : hit1156 q → ¬ hit1237 q → False :=
  fun h1156 h1237 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1237 h1237)) (rowBound97 _rows)) rfl

theorem ban1155_n1018 (_rows : Prices q) : hit1155 q → ¬ hit1018 q → False :=
  fun h1155 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1018 h1018)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1155_n1165 (_rows : Prices q) : hit1155 q → ¬ hit1165 q → False :=
  fun h1155 h1165 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1165 h1165)) (rowBound116 _rows)) rfl

theorem ban1155_n1489 (_rows : Prices q) : hit1155 q → ¬ hit1489 q → False :=
  fun h1155 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1489 h1489)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1155_n1513 (_rows : Prices q) : hit1155 q → ¬ hit1513 q → False :=
  fun h1155 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1513 h1513)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1152_n1018 (_rows : Prices q) : hit1152 q → ¬ hit1018 q → False :=
  fun h1152 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1018 h1018)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1152_n1165 (_rows : Prices q) : hit1152 q → ¬ hit1165 q → False :=
  fun h1152 h1165 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1165 h1165)) (rowBound115 _rows)) rfl

theorem ban1152_n1489 (_rows : Prices q) : hit1152 q → ¬ hit1489 q → False :=
  fun h1152 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1489 h1489)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1150_n1018 (_rows : Prices q) : hit1150 q → ¬ hit1018 q → False :=
  fun h1150 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1018 h1018)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1150_n1165 (_rows : Prices q) : hit1150 q → ¬ hit1165 q → False :=
  fun h1150 h1165 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1165 h1165)) (rowBound110 _rows)) rfl

theorem ban1150_n1489 (_rows : Prices q) : hit1150 q → ¬ hit1489 q → False :=
  fun h1150 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1489 h1489)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1146_n733 (_rows : Prices q) : hit1146 q → ¬ hit733 q → False :=
  fun h1146 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down733 h733)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban1146_n801 (_rows : Prices q) : hit1146 q → ¬ hit801 q → False :=
  fun h1146 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down801 h801)) (rowBound122 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban1146_n817 (_rows : Prices q) : hit1146 q → ¬ hit817 q → False :=
  fun h1146 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down817 h817)) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban1146_n1091 (_rows : Prices q) : hit1146 q → ¬ hit1091 q → False :=
  fun h1146 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1091 h1091)) (rowBound122 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1146_n1266 (_rows : Prices q) : hit1146 q → ¬ hit1266 q → False :=
  fun h1146 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1266 h1266)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1146_n1280 (_rows : Prices q) : hit1146 q → ¬ hit1280 q → False :=
  fun h1146 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1280 h1280)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1146_n1281 (_rows : Prices q) : hit1146 q → ¬ hit1281 q → False :=
  fun h1146 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1281 h1281)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1146_n1394 (_rows : Prices q) : hit1146 q → ¬ hit1394 q → False :=
  fun h1146 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1394 h1394)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1146_n1408 (_rows : Prices q) : hit1146 q → ¬ hit1408 q → False :=
  fun h1146 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1408 h1408)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1146_n1542 (_rows : Prices q) : hit1146 q → ¬ hit1542 q → False :=
  fun h1146 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1542 h1542)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1146_n1547 (_rows : Prices q) : hit1146 q → ¬ hit1547 q → False :=
  fun h1146 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1547 h1547)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1146_n1573 (_rows : Prices q) : hit1146 q → ¬ hit1573 q → False :=
  fun h1146 h1573 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1573 h1573)) (rowBound96 _rows)) rfl

theorem ban1143_1551 (_rows : Prices q) : hit1143 q → hit1551 q → False :=
  fun h1143 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1551 h1551))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1143_1549 (_rows : Prices q) : hit1143 q → hit1549 q → False :=
  fun h1143 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1549 h1549))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban1143_1528 (_rows : Prices q) : hit1143 q → hit1528 q → False :=
  fun h1143 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1528 h1528))) (rowBound122 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1143_1495 (_rows : Prices q) : hit1143 q → hit1495 q → False :=
  fun h1143 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban1143_1455_1542 (_rows : Prices q) : hit1143 q → hit1455 q → hit1542 q → False :=
  fun h1143 h1455 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1455 h1455))) (Strict.weak (up1542 h1542))) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1143_1394_1540 (_rows : Prices q) : hit1143 q → hit1394 q → hit1540 q → False :=
  fun h1143 h1394 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1394 h1394))) (Strict.weak (up1540 h1540))) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1143_1341 (_rows : Prices q) : hit1143 q → hit1341 q → False :=
  fun h1143 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1341 h1341))) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1143_1334 (_rows : Prices q) : hit1143 q → hit1334 q → False :=
  fun h1143 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1334 h1334))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1143_1331 (_rows : Prices q) : hit1143 q → hit1331 q → False :=
  fun h1143 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1331 h1331))) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1143_1211 (_rows : Prices q) : hit1143 q → hit1211 q → False :=
  fun h1143 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1211 h1211))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1143_1207_1524 (_rows : Prices q) : hit1143 q → hit1207 q → hit1524 q → False :=
  fun h1143 h1207 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1207 h1207))) (Strict.weak (up1524 h1524))) (rowBound122 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1143_1199 (_rows : Prices q) : hit1143 q → hit1199 q → False :=
  fun h1143 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1199 h1199))) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1143_1194_1408 (_rows : Prices q) : hit1143 q → hit1194 q → hit1408 q → False :=
  fun h1143 h1194 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1194 h1194))) (Strict.weak (up1408 h1408))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1143_1176_1210 (_rows : Prices q) : hit1143 q → hit1176 q → hit1210 q → False :=
  fun h1143 h1176 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1176 h1176))) (Strict.weak (up1210 h1210))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1143_n793 (_rows : Prices q) : hit1143 q → ¬ hit793 q → False :=
  fun h1143 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down793 h793)) (rowBound122 _rows)) (rowBound79 _rows)) rfl

theorem ban1143_n811 (_rows : Prices q) : hit1143 q → ¬ hit811 q → False :=
  fun h1143 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down811 h811)) (rowBound116 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1143_n817 (_rows : Prices q) : hit1143 q → ¬ hit817 q → False :=
  fun h1143 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down817 h817)) (rowBound116 _rows)) (rowBound83 _rows)) rfl

theorem ban1143_n1091 (_rows : Prices q) : hit1143 q → ¬ hit1091 q → False :=
  fun h1143 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1091 h1091)) (rowBound122 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1143_n1466 (_rows : Prices q) : hit1143 q → ¬ hit1466 q → False :=
  fun h1143 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1466 h1466)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1143_n1570 (_rows : Prices q) : hit1143 q → ¬ hit1570 q → False :=
  fun h1143 h1570 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1570 h1570)) (rowBound96 _rows)) rfl

theorem ban1138_1530 (_rows : Prices q) : hit1138 q → hit1530 q → False :=
  fun h1138 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1138_1525 (_rows : Prices q) : hit1138 q → hit1525 q → False :=
  fun h1138 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1525 h1525))) (rowBound122 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1138_1507 (_rows : Prices q) : hit1138 q → hit1507 q → False :=
  fun h1138 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1507 h1507))) (rowBound122 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban1138_1506 (_rows : Prices q) : hit1138 q → hit1506 q → False :=
  fun h1138 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1506 h1506))) (rowBound122 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) rfl

theorem ban1138_1495 (_rows : Prices q) : hit1138 q → hit1495 q → False :=
  fun h1138 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1495 h1495))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban1138_1494 (_rows : Prices q) : hit1138 q → hit1494 q → False :=
  fun h1138 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1494 h1494))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban1138_1466_1547 (_rows : Prices q) : hit1138 q → hit1466 q → hit1547 q → False :=
  fun h1138 h1466 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1466 h1466))) (Strict.weak (up1547 h1547))) (rowBound85 _rows)) rfl

theorem ban1138_1444_1558 (_rows : Prices q) : hit1138 q → hit1444 q → hit1558 q → False :=
  fun h1138 h1444 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1444 h1444))) (Strict.weak (up1558 h1558))) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban1138_1438 (_rows : Prices q) : hit1138 q → hit1438 q → False :=
  fun h1138 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1438 h1438))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1138_1427 (_rows : Prices q) : hit1138 q → hit1427 q → False :=
  fun h1138 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1427 h1427))) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1138_1194_1394 (_rows : Prices q) : hit1138 q → hit1194 q → hit1394 q → False :=
  fun h1138 h1194 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1194 h1194))) (Strict.weak (up1394 h1394))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1138_1143_1394 (_rows : Prices q) : hit1138 q → hit1143 q → hit1394 q → False :=
  fun h1138 h1143 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1143 h1143))) (Strict.weak (up1394 h1394))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1138_n733 (_rows : Prices q) : hit1138 q → ¬ hit733 q → False :=
  fun h1138 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down733 h733)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban1138_n741 (_rows : Prices q) : hit1138 q → ¬ hit741 q → False :=
  fun h1138 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down741 h741)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1138_n811 (_rows : Prices q) : hit1138 q → ¬ hit811 q → False :=
  fun h1138 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down811 h811)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1138_n817 (_rows : Prices q) : hit1138 q → ¬ hit817 q → False :=
  fun h1138 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down817 h817)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n992 (_rows : Prices q) : hit1138 q → ¬ hit992 q → False :=
  fun h1138 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down992 h992)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban1138_n1101 (_rows : Prices q) : hit1138 q → ¬ hit1101 q → False :=
  fun h1138 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1101 h1101)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1138_n1277 (_rows : Prices q) : hit1138 q → ¬ hit1277 q → False :=
  fun h1138 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1277 h1277)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban1138_n1281 (_rows : Prices q) : hit1138 q → ¬ hit1281 q → False :=
  fun h1138 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1281 h1281)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban1138_n1305 (_rows : Prices q) : hit1138 q → ¬ hit1305 q → False :=
  fun h1138 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1305 h1305)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1138_n1309 (_rows : Prices q) : hit1138 q → ¬ hit1309 q → False :=
  fun h1138 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1309 h1309)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban1138_n1421 (_rows : Prices q) : hit1138 q → ¬ hit1421 q → False :=
  fun h1138 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1421 h1421)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1138_n1474 (_rows : Prices q) : hit1138 q → ¬ hit1474 q → False :=
  fun h1138 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1474 h1474)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1138_n1565 (_rows : Prices q) : hit1138 q → ¬ hit1565 q → False :=
  fun h1138 h1565 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1565 h1565)) (rowBound96 _rows)) rfl

theorem ban1126_n1237 (_rows : Prices q) : hit1126 q → ¬ hit1237 q → False :=
  fun h1126 h1237 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1237 h1237)) (rowBound83 _rows)) rfl

theorem ban1126_n1520 (_rows : Prices q) : hit1126 q → ¬ hit1520 q → False :=
  fun h1126 h1520 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1520 h1520)) (rowBound96 _rows)) rfl

theorem ban1124_n733 (_rows : Prices q) : hit1124 q → ¬ hit733 q → False :=
  fun h1124 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down733 h733)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban1124_n1235 (_rows : Prices q) : hit1124 q → ¬ hit1235 q → False :=
  fun h1124 h1235 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1235 h1235)) (rowBound83 _rows)) rfl

theorem ban1124_n1518 (_rows : Prices q) : hit1124 q → ¬ hit1518 q → False :=
  fun h1124 h1518 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1518 h1518)) (rowBound96 _rows)) rfl

theorem ban1123_n759 (_rows : Prices q) : hit1123 q → ¬ hit759 q → False :=
  fun h1123 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down759 h759)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban1123_n1234 (_rows : Prices q) : hit1123 q → ¬ hit1234 q → False :=
  fun h1123 h1234 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1234 h1234)) (rowBound83 _rows)) rfl

theorem ban1123_n1517 (_rows : Prices q) : hit1123 q → ¬ hit1517 q → False :=
  fun h1123 h1517 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1517 h1517)) (rowBound96 _rows)) rfl

theorem ban1120_n733 (_rows : Prices q) : hit1120 q → ¬ hit733 q → False :=
  fun h1120 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down733 h733)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1120_n1394 (_rows : Prices q) : hit1120 q → ¬ hit1394 q → False :=
  fun h1120 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1394 h1394)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) rfl

theorem ban1120_n1485 (_rows : Prices q) : hit1120 q → ¬ hit1485 q → False :=
  fun h1120 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1485 h1485)) (rowBound122 _rows)) (rowBound79 _rows)) rfl

theorem ban1120_n1507 (_rows : Prices q) : hit1120 q → ¬ hit1507 q → False :=
  fun h1120 h1507 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1507 h1507)) (rowBound96 _rows)) rfl

theorem ban1117_n801 (_rows : Prices q) : hit1117 q → ¬ hit801 q → False :=
  fun h1117 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down801 h801)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1117_n964 (_rows : Prices q) : hit1117 q → ¬ hit964 q → False :=
  fun h1117 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down964 h964)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1117_n1091 (_rows : Prices q) : hit1117 q → ¬ hit1091 q → False :=
  fun h1117 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1091 h1091)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1117_n1111 (_rows : Prices q) : hit1117 q → ¬ hit1111 q → False :=
  fun h1117 h1111 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1111 h1111)) (rowBound71 _rows)) rfl

theorem ban1117_n1113 (_rows : Prices q) : hit1117 q → ¬ hit1113 q → False :=
  fun h1117 h1113 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1113 h1113)) (rowBound72 _rows)) rfl

theorem ban1117_n1394 (_rows : Prices q) : hit1117 q → ¬ hit1394 q → False :=
  fun h1117 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1394 h1394)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1117_n1408 (_rows : Prices q) : hit1117 q → ¬ hit1408 q → False :=
  fun h1117 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1408 h1408)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1117_n1485 (_rows : Prices q) : hit1117 q → ¬ hit1485 q → False :=
  fun h1117 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1485 h1485)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1117_n1491 (_rows : Prices q) : hit1117 q → ¬ hit1491 q → False :=
  fun h1117 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1491 h1491)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1117_n1495 (_rows : Prices q) : hit1117 q → ¬ hit1495 q → False :=
  fun h1117 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1495 h1495)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1117_n1500 (_rows : Prices q) : hit1117 q → ¬ hit1500 q → False :=
  fun h1117 h1500 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1500 h1500)) (rowBound96 _rows)) rfl

theorem ban1117_n1542 (_rows : Prices q) : hit1117 q → ¬ hit1542 q → False :=
  fun h1117 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1542 h1542)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1116_1565 (_rows : Prices q) : hit1116 q → hit1565 q → False :=
  fun h1116 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban1116_1556 (_rows : Prices q) : hit1116 q → hit1556 q → False :=
  fun h1116 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound77 _rows)) rfl

theorem ban1116_1408_1548 (_rows : Prices q) : hit1116 q → hit1408 q → hit1548 q → False :=
  fun h1116 h1408 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1408 h1408))) (Strict.weak (up1548 h1548))) (rowBound77 _rows)) rfl

theorem ban1116_1281_1543 (_rows : Prices q) : hit1116 q → hit1281 q → hit1543 q → False :=
  fun h1116 h1281 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1281 h1281))) (Strict.weak (up1543 h1543))) (rowBound77 _rows)) rfl

theorem ban1116_1277_1542 (_rows : Prices q) : hit1116 q → hit1277 q → hit1542 q → False :=
  fun h1116 h1277 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1277 h1277))) (Strict.weak (up1542 h1542))) (rowBound110 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1116_n793 (_rows : Prices q) : hit1116 q → ¬ hit793 q → False :=
  fun h1116 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down793 h793)) (rowBound122 _rows)) (rowBound75 _rows)) rfl

theorem ban1116_n1091 (_rows : Prices q) : hit1116 q → ¬ hit1091 q → False :=
  fun h1116 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1091 h1091)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1116_n1466 (_rows : Prices q) : hit1116 q → ¬ hit1466 q → False :=
  fun h1116 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1466 h1466)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1116_n1490 (_rows : Prices q) : hit1116 q → ¬ hit1490 q → False :=
  fun h1116 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1490 h1490)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1116_n1494 (_rows : Prices q) : hit1116 q → ¬ hit1494 q → False :=
  fun h1116 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1494 h1494)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1116_n1499 (_rows : Prices q) : hit1116 q → ¬ hit1499 q → False :=
  fun h1116 h1499 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1499 h1499)) (rowBound96 _rows)) rfl

theorem ban1115_1573 (_rows : Prices q) : hit1115 q → hit1573 q → False :=
  fun h1115 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1573 h1573))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1570 (_rows : Prices q) : hit1115 q → hit1570 q → False :=
  fun h1115 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1570 h1570))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban1115_1556 (_rows : Prices q) : hit1115 q → hit1556 q → False :=
  fun h1115 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1556 h1556))) (rowBound129 _rows)) (rowBound77 _rows)) rfl

theorem ban1115_1528 (_rows : Prices q) : hit1115 q → hit1528 q → False :=
  fun h1115 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1528 h1528))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1507 (_rows : Prices q) : hit1115 q → hit1507 q → False :=
  fun h1115 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1507 h1507))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1506 (_rows : Prices q) : hit1115 q → hit1506 q → False :=
  fun h1115 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1506 h1506))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban1115_1504 (_rows : Prices q) : hit1115 q → hit1504 q → False :=
  fun h1115 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1504 h1504))) (rowBound129 _rows)) (rowBound76 _rows)) rfl

theorem ban1115_1485_1548 (_rows : Prices q) : hit1115 q → hit1485 q → hit1548 q → False :=
  fun h1115 h1485 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1485 h1485))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1438_1548 (_rows : Prices q) : hit1115 q → hit1438 q → hit1548 q → False :=
  fun h1115 h1438 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1438 h1438))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban1115_1394_1548 (_rows : Prices q) : hit1115 q → hit1394 q → hit1548 q → False :=
  fun h1115 h1394 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1394 h1394))) (Strict.weak (up1548 h1548))) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1266_1543 (_rows : Prices q) : hit1115 q → hit1266 q → hit1543 q → False :=
  fun h1115 h1266 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1266 h1266))) (Strict.weak (up1543 h1543))) (rowBound77 _rows)) rfl

theorem ban1115_1266_1540 (_rows : Prices q) : hit1115 q → hit1266 q → hit1540 q → False :=
  fun h1115 h1266 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1266 h1266))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban1115_1255 (_rows : Prices q) : hit1115 q → hit1255 q → False :=
  fun h1115 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1255 h1255))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_1146 (_rows : Prices q) : hit1115 q → hit1146 q → False :=
  fun h1115 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1146 h1146))) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1115_1143 (_rows : Prices q) : hit1115 q → hit1143 q → False :=
  fun h1115 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1143 h1143))) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1115_n992 (_rows : Prices q) : hit1115 q → ¬ hit992 q → False :=
  fun h1115 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down992 h992)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban1115_n1101 (_rows : Prices q) : hit1115 q → ¬ hit1101 q → False :=
  fun h1115 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1101 h1101)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) rfl

theorem ban1115_n1408 (_rows : Prices q) : hit1115 q → ¬ hit1408 q → False :=
  fun h1115 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1408 h1408)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban1115_n1421 (_rows : Prices q) : hit1115 q → ¬ hit1421 q → False :=
  fun h1115 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1421 h1421)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban1115_n1474 (_rows : Prices q) : hit1115 q → ¬ hit1474 q → False :=
  fun h1115 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1474 h1474)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1113_1505 (_rows : Prices q) : hit1113 q → hit1505 q → False :=
  fun h1113 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1505 h1505))) (rowBound122 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban1113_1221_1542 (_rows : Prices q) : hit1113 q → hit1221 q → hit1542 q → False :=
  fun h1113 h1221 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1221 h1221))) (Strict.weak (up1542 h1542))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban1113_n1394 (_rows : Prices q) : hit1113 q → ¬ hit1394 q → False :=
  fun h1113 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1394 h1394)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound96 _rows)) rfl

theorem ban1113_n1485 (_rows : Prices q) : hit1113 q → ¬ hit1485 q → False :=
  fun h1113 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1485 h1485)) (rowBound122 _rows)) (rowBound77 _rows)) rfl

theorem ban1113_n1495 (_rows : Prices q) : hit1113 q → ¬ hit1495 q → False :=
  fun h1113 h1495 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1495 h1495)) (rowBound96 _rows)) rfl

theorem ban1111_n1491 (_rows : Prices q) : hit1111 q → ¬ hit1491 q → False :=
  fun h1111 h1491 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1491 h1491)) (rowBound96 _rows)) rfl

theorem ban1107_1186 (_rows : Prices q) : hit1107 q → hit1186 q → False :=
  fun h1107 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1186 h1186))) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban1106_1186 (_rows : Prices q) : hit1106 q → hit1186 q → False :=
  fun h1106 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1186 h1186))) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban1106_1116_1277 (_rows : Prices q) : hit1106 q → hit1116 q → hit1277 q → False :=
  fun h1106 h1116 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1277 h1277))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban1106_1115_1265 (_rows : Prices q) : hit1106 q → hit1115 q → hit1265 q → False :=
  fun h1106 h1115 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1265 h1265))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban1105_1190 (_rows : Prices q) : hit1105 q → hit1190 q → False :=
  fun h1105 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1190 h1190))) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem ban1105_1186 (_rows : Prices q) : hit1105 q → hit1186 q → False :=
  fun h1105 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1186 h1186))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1105_1185 (_rows : Prices q) : hit1105 q → hit1185 q → False :=
  fun h1105 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1185 h1185))) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban1101_1531 (_rows : Prices q) : hit1101 q → hit1531 q → False :=
  fun h1101 h1531 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1531 h1531))) (rowBound102 _rows)) rfl

theorem ban1101_1530 (_rows : Prices q) : hit1101 q → hit1530 q → False :=
  fun h1101 h1530 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1530 h1530))) (rowBound103 _rows)) rfl

theorem ban1101_1495_1504 (_rows : Prices q) : hit1101 q → hit1495 q → hit1504 q → False :=
  fun h1101 h1495 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1495 h1495))) (Strict.weak (up1504 h1504))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1101_1308_1500 (_rows : Prices q) : hit1101 q → hit1308 q → hit1500 q → False :=
  fun h1101 h1308 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1308 h1308))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1101_1280_1499 (_rows : Prices q) : hit1101 q → hit1280 q → hit1499 q → False :=
  fun h1101 h1280 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1280 h1280))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1101_1143_1210 (_rows : Prices q) : hit1101 q → hit1143 q → hit1210 q → False :=
  fun h1101 h1143 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1210 h1210))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1101_1116_1280 (_rows : Prices q) : hit1101 q → hit1116 q → hit1280 q → False :=
  fun h1101 h1116 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1280 h1280))) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1100_n1101 (_rows : Prices q) : hit1100 q → ¬ hit1101 q → False :=
  fun h1100 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1101 h1101)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban1099_n726 (_rows : Prices q) : hit1099 q → ¬ hit726 q → False :=
  fun h1099 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down726 h726)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1099_n1101 (_rows : Prices q) : hit1099 q → ¬ hit1101 q → False :=
  fun h1099 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1101 h1101)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban1098_n733 (_rows : Prices q) : hit1098 q → ¬ hit733 q → False :=
  fun h1098 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down733 h733)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1098_n759 (_rows : Prices q) : hit1098 q → ¬ hit759 q → False :=
  fun h1098 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down759 h759)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban1098_n783 (_rows : Prices q) : hit1098 q → ¬ hit783 q → False :=
  fun h1098 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down783 h783)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1098_n1101 (_rows : Prices q) : hit1098 q → ¬ hit1101 q → False :=
  fun h1098 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (down1101 h1101)) (down1101 h1101)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1097_n1101 (_rows : Prices q) : hit1097 q → ¬ hit1101 q → False :=
  fun h1097 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1101 h1101)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban1096_n1101 (_rows : Prices q) : hit1096 q → ¬ hit1101 q → False :=
  fun h1096 h1101 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1101 h1101)) (rowBound113 _rows)) rfl

theorem ban1095_n1101 (_rows : Prices q) : hit1095 q → ¬ hit1101 q → False :=
  fun h1095 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1101 h1101)) (rowBound106 _rows)) (rowBound67 _rows)) rfl

theorem ban1094_n1101 (_rows : Prices q) : hit1094 q → ¬ hit1101 q → False :=
  fun h1094 h1101 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1101 h1101)) (rowBound109 _rows)) rfl

theorem ban1093_n1101 (_rows : Prices q) : hit1093 q → ¬ hit1101 q → False :=
  fun h1093 h1101 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1101 h1101)) (rowBound106 _rows)) rfl

theorem ban1092_n1101 (_rows : Prices q) : hit1092 q → ¬ hit1101 q → False :=
  fun h1092 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1101 h1101)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban1091_1138_1524 (_rows : Prices q) : hit1091 q → hit1138 q → hit1524 q → False :=
  fun h1091 h1138 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1138 h1138))) (Strict.weak (up1524 h1524))) (rowBound83 _rows)) rfl

theorem ban1091_1138_1504 (_rows : Prices q) : hit1091 q → hit1138 q → hit1504 q → False :=
  fun h1091 h1138 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1138 h1138))) (Strict.weak (up1504 h1504))) (rowBound79 _rows)) rfl

theorem ban1090_n1091 (_rows : Prices q) : hit1090 q → ¬ hit1091 q → False :=
  fun h1090 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1091 h1091)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1089_n1091 (_rows : Prices q) : hit1089 q → ¬ hit1091 q → False :=
  fun h1089 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1091 h1091)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1088_1138 (_rows : Prices q) : hit1088 q → hit1138 q → False :=
  fun h1088 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1138 h1138))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1088_1115 (_rows : Prices q) : hit1088 q → hit1115 q → False :=
  fun h1088 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1115 h1115))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1088_n1091 (_rows : Prices q) : hit1088 q → ¬ hit1091 q → False :=
  fun h1088 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1091 h1091)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban1087_n1091 (_rows : Prices q) : hit1087 q → ¬ hit1091 q → False :=
  fun h1087 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1091 h1091)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban1086_n1091 (_rows : Prices q) : hit1086 q → ¬ hit1091 q → False :=
  fun h1086 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1091 h1091)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban1085_n1091 (_rows : Prices q) : hit1085 q → ¬ hit1091 q → False :=
  fun h1085 h1091 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1091 h1091)) (rowBound113 _rows)) rfl

theorem ban1084_n1091 (_rows : Prices q) : hit1084 q → ¬ hit1091 q → False :=
  fun h1084 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1091 h1091)) (rowBound106 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_n1091 (_rows : Prices q) : hit1083 q → ¬ hit1091 q → False :=
  fun h1083 h1091 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1091 h1091)) (rowBound109 _rows)) rfl

theorem ban1082_n1091 (_rows : Prices q) : hit1082 q → ¬ hit1091 q → False :=
  fun h1082 h1091 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1091 h1091)) (rowBound106 _rows)) rfl

theorem ban1081_n1091 (_rows : Prices q) : hit1081 q → ¬ hit1091 q → False :=
  fun h1081 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1091 h1091)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1080_1527 (_rows : Prices q) : hit1080 q → hit1527 q → False :=
  fun h1080 h1527 => Strict.close (Strict.combine (up1080 h1080) (Strict.weak (up1527 h1527))) rfl

theorem ban1080_1504_1549 (_rows : Prices q) : hit1080 q → hit1504 q → hit1549 q → False :=
  fun h1080 h1504 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1504 h1504))) (Strict.weak (up1549 h1549))) (rowBound115 _rows)) rfl

theorem ban1080_1455_1530_1573 (_rows : Prices q) : hit1080 q → hit1455 q → hit1530 q → hit1573 q → False :=
  fun h1080 h1455 h1530 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1455 h1455))) (Strict.weak (up1530 h1530))) (Strict.weak (up1573 h1573))) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1080_1388_1550 (_rows : Prices q) : hit1080 q → hit1388 q → hit1550 q → False :=
  fun h1080 h1388 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1388 h1388))) (Strict.weak (up1550 h1550))) (rowBound83 _rows)) rfl

theorem ban1080_1323_1388_1551 (_rows : Prices q) : hit1080 q → hit1323 q → hit1388 q → hit1551 q → False :=
  fun h1080 h1323 h1388 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1323 h1323))) (Strict.weak (up1388 h1388))) (Strict.weak (up1551 h1551))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1080_1244_1359_1495_1548 (_rows : Prices q) : hit1080 q → hit1244 q → hit1359 q → hit1495 q → hit1548 q → False :=
  fun h1080 h1244 h1359 h1495 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1244 h1244))) (Strict.weak (up1359 h1359))) (Strict.weak (up1495 h1495))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1080_1207_1530 (_rows : Prices q) : hit1080 q → hit1207 q → hit1530 q → False :=
  fun h1080 h1207 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1207 h1207))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1080_1176_1528 (_rows : Prices q) : hit1080 q → hit1176 q → hit1528 q → False :=
  fun h1080 h1176 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1176 h1176))) (Strict.weak (up1528 h1528))) (rowBound96 _rows)) rfl

theorem ban1080_1176_1186_1388 (_rows : Prices q) : hit1080 q → hit1176 q → hit1186 q → hit1388 q → False :=
  fun h1080 h1176 h1186 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1176 h1176))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1388 h1388))) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1080_1101_1254_1494_1495_1556 (_rows : Prices q) : hit1080 q → hit1101 q → hit1254 q → hit1494 q → hit1495 q → hit1556 q → False :=
  fun h1080 h1101 h1254 h1494 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1101 h1101))) (Strict.weak (up1254 h1254))) (Strict.weak (up1494 h1494))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound110 _rows)) (rowBound77 _rows)) rfl

theorem ban1079_n1080 (_rows : Prices q) : hit1079 q → ¬ hit1080 q → False :=
  fun h1079 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1080 h1080)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1078_n1080 (_rows : Prices q) : hit1078 q → ¬ hit1080 q → False :=
  fun h1078 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1080 h1080)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban1077_n1080 (_rows : Prices q) : hit1077 q → ¬ hit1080 q → False :=
  fun h1077 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1080 h1080)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1076_n1080 (_rows : Prices q) : hit1076 q → ¬ hit1080 q → False :=
  fun h1076 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1080 h1080)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1075_n1080 (_rows : Prices q) : hit1075 q → ¬ hit1080 q → False :=
  fun h1075 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1080 h1080)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1074_n1080 (_rows : Prices q) : hit1074 q → ¬ hit1080 q → False :=
  fun h1074 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1080 h1080)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1072_n1080 (_rows : Prices q) : hit1072 q → ¬ hit1080 q → False :=
  fun h1072 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1080 h1080)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban1071_n1080 (_rows : Prices q) : hit1071 q → ¬ hit1080 q → False :=
  fun h1071 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1080 h1080)) (rowBound106 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1080 (_rows : Prices q) : hit1070 q → ¬ hit1080 q → False :=
  fun h1070 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1080 h1080)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban1069_1543 (_rows : Prices q) : hit1069 q → hit1543 q → False :=
  fun h1069 h1543 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1543 h1543))) (rowBound72 _rows)) rfl

theorem ban1069_1530_1540 (_rows : Prices q) : hit1069 q → hit1530 q → hit1540 q → False :=
  fun h1069 h1530 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1530 h1530))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound70 _rows)) rfl

theorem ban1069_1524_1565 (_rows : Prices q) : hit1069 q → hit1524 q → hit1565 q → False :=
  fun h1069 h1524 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1524 h1524))) (Strict.weak (up1565 h1565))) (rowBound129 _rows)) rfl

theorem ban1069_1503_1565 (_rows : Prices q) : hit1069 q → hit1503 q → hit1565 q → False :=
  fun h1069 h1503 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1503 h1503))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) rfl

theorem ban1069_1452_1558 (_rows : Prices q) : hit1069 q → hit1452 q → hit1558 q → False :=
  fun h1069 h1452 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1452 h1452))) (Strict.weak (up1558 h1558))) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1069_1359_1495_1548 (_rows : Prices q) : hit1069 q → hit1359 q → hit1495 q → hit1548 q → False :=
  fun h1069 h1359 h1495 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1359 h1359))) (Strict.weak (up1495 h1495))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1069_1345_1573 (_rows : Prices q) : hit1069 q → hit1345 q → hit1573 q → False :=
  fun h1069 h1345 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1345 h1345))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_1345_1495_1556 (_rows : Prices q) : hit1069 q → hit1345 q → hit1495 q → hit1556 q → False :=
  fun h1069 h1345 h1495 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1345 h1345))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_1138_1457 (_rows : Prices q) : hit1069 q → hit1138 q → hit1457 q → False :=
  fun h1069 h1138 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1138 h1138))) (Strict.weak (up1457 h1457))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1069_1138_1450 (_rows : Prices q) : hit1069 q → hit1138 q → hit1450 q → False :=
  fun h1069 h1138 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1138 h1138))) (Strict.weak (up1450 h1450))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1069_1115_1450 (_rows : Prices q) : hit1069 q → hit1115 q → hit1450 q → False :=
  fun h1069 h1115 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1115 h1115))) (Strict.weak (up1450 h1450))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1069_1107_1359_1495_1565 (_rows : Prices q) : hit1069 q → hit1107 q → hit1359 q → hit1495 q → hit1565 q → False :=
  fun h1069 h1107 h1359 h1495 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1107 h1107))) (Strict.weak (up1359 h1359))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1565 h1565))) (rowBound110 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_n1254 (_rows : Prices q) : hit1069 q → ¬ hit1254 q → False :=
  fun h1069 h1254 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1254 h1254)) (rowBound72 _rows)) rfl

theorem ban1068_n862 (_rows : Prices q) : hit1068 q → ¬ hit862 q → False :=
  fun h1068 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down862 h862)) (rowBound117 _rows)) (rowBound72 _rows)) rfl

theorem ban1068_n1018 (_rows : Prices q) : hit1068 q → ¬ hit1018 q → False :=
  fun h1068 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1018 h1018)) (rowBound109 _rows)) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1068_n1044 (_rows : Prices q) : hit1068 q → ¬ hit1044 q → False :=
  fun h1068 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1044 h1044)) (rowBound110 _rows)) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1068_n1069 (_rows : Prices q) : hit1068 q → ¬ hit1069 q → False :=
  fun h1068 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1069 h1069)) (rowBound109 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1068_n1194 (_rows : Prices q) : hit1068 q → ¬ hit1194 q → False :=
  fun h1068 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1194 h1194)) (rowBound131 _rows)) (rowBound72 _rows)) rfl

theorem ban1068_n1254 (_rows : Prices q) : hit1068 q → ¬ hit1254 q → False :=
  fun h1068 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1254 h1254)) (rowBound109 _rows)) (rowBound117 _rows)) (rowBound131 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1068_n1281 (_rows : Prices q) : hit1068 q → ¬ hit1281 q → False :=
  fun h1068 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1281 h1281)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1068_n1485 (_rows : Prices q) : hit1068 q → ¬ hit1485 q → False :=
  fun h1068 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1485 h1485)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1068_n1491 (_rows : Prices q) : hit1068 q → ¬ hit1491 q → False :=
  fun h1068 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1491 h1491)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban1068_n1514 (_rows : Prices q) : hit1068 q → ¬ hit1514 q → False :=
  fun h1068 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1514 h1514)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1068_n1547 (_rows : Prices q) : hit1068 q → ¬ hit1547 q → False :=
  fun h1068 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1547 h1547)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1067_n524 (_rows : Prices q) : hit1067 q → ¬ hit524 q → False :=
  fun h1067 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down524 h524)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_n862 (_rows : Prices q) : hit1067 q → ¬ hit862 q → False :=
  fun h1067 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down862 h862)) (rowBound116 _rows)) (rowBound72 _rows)) rfl

theorem ban1067_n1018 (_rows : Prices q) : hit1067 q → ¬ hit1018 q → False :=
  fun h1067 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1018 h1018)) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_n1044 (_rows : Prices q) : hit1067 q → ¬ hit1044 q → False :=
  fun h1067 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1044 h1044)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_n1069 (_rows : Prices q) : hit1067 q → ¬ hit1069 q → False :=
  fun h1067 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1069 h1069)) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_n1194 (_rows : Prices q) : hit1067 q → ¬ hit1194 q → False :=
  fun h1067 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1194 h1194)) (rowBound130 _rows)) (rowBound72 _rows)) rfl

theorem ban1067_n1237 (_rows : Prices q) : hit1067 q → ¬ hit1237 q → False :=
  fun h1067 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1237 h1237)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1067_n1254 (_rows : Prices q) : hit1067 q → ¬ hit1254 q → False :=
  fun h1067 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1254 h1254)) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_n1490 (_rows : Prices q) : hit1067 q → ¬ hit1490 q → False :=
  fun h1067 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1490 h1490)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban1067_n1513 (_rows : Prices q) : hit1067 q → ¬ hit1513 q → False :=
  fun h1067 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1513 h1513)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1066_1452 (_rows : Prices q) : hit1066 q → hit1452 q → False :=
  fun h1066 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1452 h1452))) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1066_1388 (_rows : Prices q) : hit1066 q → hit1388 q → False :=
  fun h1066 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1388 h1388))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban1066_n1069 (_rows : Prices q) : hit1066 q → ¬ hit1069 q → False :=
  fun h1066 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1069 h1069)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban1066_n1254 (_rows : Prices q) : hit1066 q → ¬ hit1254 q → False :=
  fun h1066 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1254 h1254)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1065_n1069 (_rows : Prices q) : hit1065 q → ¬ hit1069 q → False :=
  fun h1065 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1069 h1069)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1065_n1254 (_rows : Prices q) : hit1065 q → ¬ hit1254 q → False :=
  fun h1065 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1254 h1254)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1064_n1018 (_rows : Prices q) : hit1064 q → ¬ hit1018 q → False :=
  fun h1064 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1018 h1018)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1064_n1044 (_rows : Prices q) : hit1064 q → ¬ hit1044 q → False :=
  fun h1064 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1044 h1044)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1064_n1069 (_rows : Prices q) : hit1064 q → ¬ hit1069 q → False :=
  fun h1064 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1069 h1069)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1064_n1254 (_rows : Prices q) : hit1064 q → ¬ hit1254 q → False :=
  fun h1064 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1254 h1254)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound129 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1064_n1512 (_rows : Prices q) : hit1064 q → ¬ hit1512 q → False :=
  fun h1064 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1512 h1512)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1063_1331_1466_1565 (_rows : Prices q) : hit1063 q → hit1331 q → hit1466 q → hit1565 q → False :=
  fun h1063 h1331 h1466 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1331 h1331))) (Strict.weak (up1466 h1466))) (Strict.weak (up1565 h1565))) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1063_1101_1543 (_rows : Prices q) : hit1063 q → hit1101 q → hit1543 q → False :=
  fun h1063 h1101 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1101 h1101))) (Strict.weak (up1543 h1543))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1063_n1248 (_rows : Prices q) : hit1063 q → ¬ hit1248 q → False :=
  fun h1063 h1248 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1248 h1248)) (rowBound72 _rows)) rfl

theorem ban1062_n1063 (_rows : Prices q) : hit1062 q → ¬ hit1063 q → False :=
  fun h1062 h1063 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1063 h1063)) (rowBound103 _rows)) rfl

theorem ban1062_n1069 (_rows : Prices q) : hit1062 q → ¬ hit1069 q → False :=
  fun h1062 h1069 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1069 h1069)) (rowBound130 _rows)) rfl

theorem ban1062_n1254 (_rows : Prices q) : hit1062 q → ¬ hit1254 q → False :=
  fun h1062 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1254 h1254)) (rowBound130 _rows)) (rowBound72 _rows)) rfl

theorem ban1061_1452 (_rows : Prices q) : hit1061 q → hit1452 q → False :=
  fun h1061 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1452 h1452))) (rowBound72 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
