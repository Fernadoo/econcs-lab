import Submission.Eleven.Rear.S34BQ.Relations0
import Submission.Eleven.Rear.S34BQ.Relations1
import Submission.Eleven.Rear.S34BQ.Relations2
import Submission.Eleven.Rear.S34BQ.Relations3
import Submission.Eleven.Rear.S34BQ.Relations4
import Submission.Eleven.Rear.S34BQ.Relations5
import Submission.Eleven.Rear.S34BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1299_1360_1471 (_rows : Prices q) : hit1299 q → hit1360 q → hit1471 q → False :=
  fun h1299 h1360 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1360 h1360))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1299_1360_1458 (_rows : Prices q) : hit1299 q → hit1360 q → hit1458 q → False :=
  fun h1299 h1360 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1360 h1360))) (Strict.weak (up1458 h1458))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1299_1354_1460 (_rows : Prices q) : hit1299 q → hit1354 q → hit1460 q → False :=
  fun h1299 h1354 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1354 h1354))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1299_n1211 (_rows : Prices q) : hit1299 q → ¬ hit1211 q → False :=
  fun h1299 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1211 h1211)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1290_1468 (_rows : Prices q) : hit1290 q → hit1468 q → False :=
  fun h1290 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1290_1399_1448 (_rows : Prices q) : hit1290 q → hit1399 q → hit1448 q → False :=
  fun h1290 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1290_1391_1448 (_rows : Prices q) : hit1290 q → hit1391 q → hit1448 q → False :=
  fun h1290 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1290_1363 (_rows : Prices q) : hit1290 q → hit1363 q → False :=
  fun h1290 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1363 h1363))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1290_n880 (_rows : Prices q) : hit1290 q → ¬ hit880 q → False :=
  fun h1290 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down880 h880)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1290_n885 (_rows : Prices q) : hit1290 q → ¬ hit885 q → False :=
  fun h1290 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down885 h885)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1290_n976 (_rows : Prices q) : hit1290 q → ¬ hit976 q → False :=
  fun h1290 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down976 h976)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1290_n1129 (_rows : Prices q) : hit1290 q → ¬ hit1129 q → False :=
  fun h1290 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1129 h1129)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1290_n1149 (_rows : Prices q) : hit1290 q → ¬ hit1149 q → False :=
  fun h1290 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1149 h1149)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1290_n1216 (_rows : Prices q) : hit1290 q → ¬ hit1216 q → False :=
  fun h1290 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1216 h1216)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1290_n1269 (_rows : Prices q) : hit1290 q → ¬ hit1269 q → False :=
  fun h1290 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1269 h1269)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1290_n1275 (_rows : Prices q) : hit1290 q → ¬ hit1275 q → False :=
  fun h1290 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1275 h1275)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1290_n1277 (_rows : Prices q) : hit1290 q → ¬ hit1277 q → False :=
  fun h1290 h1277 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1277 h1277)) (rowBound127 _rows)) rfl

theorem ban1290_n1284 (_rows : Prices q) : hit1290 q → ¬ hit1284 q → False :=
  fun h1290 h1284 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1284 h1284)) (rowBound130 _rows)) rfl

theorem ban1290_n1465 (_rows : Prices q) : hit1290 q → ¬ hit1465 q → False :=
  fun h1290 h1465 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1465 h1465)) (rowBound132 _rows)) rfl

theorem ban1289_n884 (_rows : Prices q) : hit1289 q → ¬ hit884 q → False :=
  fun h1289 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down884 h884)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1289_n886 (_rows : Prices q) : hit1289 q → ¬ hit886 q → False :=
  fun h1289 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down886 h886)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1289_n1268 (_rows : Prices q) : hit1289 q → ¬ hit1268 q → False :=
  fun h1289 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1268 h1268)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1289_n1274 (_rows : Prices q) : hit1289 q → ¬ hit1274 q → False :=
  fun h1289 h1274 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1274 h1274)) (rowBound127 _rows)) rfl

theorem ban1289_n1275 (_rows : Prices q) : hit1289 q → ¬ hit1275 q → False :=
  fun h1289 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1275 h1275)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1289_n1281 (_rows : Prices q) : hit1289 q → ¬ hit1281 q → False :=
  fun h1289 h1281 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1281 h1281)) (rowBound130 _rows)) rfl

theorem ban1289_n1301 (_rows : Prices q) : hit1289 q → ¬ hit1301 q → False :=
  fun h1289 h1301 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1301 h1301)) (rowBound139 _rows)) rfl

theorem ban1289_n1464 (_rows : Prices q) : hit1289 q → ¬ hit1464 q → False :=
  fun h1289 h1464 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1464 h1464)) (rowBound132 _rows)) rfl

theorem ban1287_1399_1469 (_rows : Prices q) : hit1287 q → hit1399 q → hit1469 q → False :=
  fun h1287 h1399 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1399 h1399))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1287_1394_1469 (_rows : Prices q) : hit1287 q → hit1394 q → hit1469 q → False :=
  fun h1287 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1287_n976 (_rows : Prices q) : hit1287 q → ¬ hit976 q → False :=
  fun h1287 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down976 h976)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1287_n1269 (_rows : Prices q) : hit1287 q → ¬ hit1269 q → False :=
  fun h1287 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1269 h1269)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1287_n1282 (_rows : Prices q) : hit1287 q → ¬ hit1282 q → False :=
  fun h1287 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1282 h1282)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1287_n1284 (_rows : Prices q) : hit1287 q → ¬ hit1284 q → False :=
  fun h1287 h1284 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1284 h1284)) (rowBound131 _rows)) rfl

theorem ban1287_n1300 (_rows : Prices q) : hit1287 q → ¬ hit1300 q → False :=
  fun h1287 h1300 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1300 h1300)) (rowBound140 _rows)) rfl

theorem ban1287_n1306 (_rows : Prices q) : hit1287 q → ¬ hit1306 q → False :=
  fun h1287 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1306 h1306)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1287_n1459 (_rows : Prices q) : hit1287 q → ¬ hit1459 q → False :=
  fun h1287 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1459 h1459)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1287_n1462 (_rows : Prices q) : hit1287 q → ¬ hit1462 q → False :=
  fun h1287 h1462 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1462 h1462)) (rowBound132 _rows)) rfl

theorem ban1286_1372_1468 (_rows : Prices q) : hit1286 q → hit1372 q → hit1468 q → False :=
  fun h1286 h1372 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1372 h1372))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_n1271 (_rows : Prices q) : hit1286 q → ¬ hit1271 q → False :=
  fun h1286 h1271 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1271 h1271)) (rowBound127 _rows)) rfl

theorem ban1286_n1282 (_rows : Prices q) : hit1286 q → ¬ hit1282 q → False :=
  fun h1286 h1282 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1282 h1282)) (rowBound131 _rows)) rfl

theorem ban1285_n1268 (_rows : Prices q) : hit1285 q → ¬ hit1268 q → False :=
  fun h1285 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1268 h1268)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1285_n1270 (_rows : Prices q) : hit1285 q → ¬ hit1270 q → False :=
  fun h1285 h1270 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1270 h1270)) (rowBound127 _rows)) rfl

theorem ban1285_n1281 (_rows : Prices q) : hit1285 q → ¬ hit1281 q → False :=
  fun h1285 h1281 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1281 h1281)) (rowBound131 _rows)) rfl

theorem ban1285_n1458 (_rows : Prices q) : hit1285 q → ¬ hit1458 q → False :=
  fun h1285 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1458 h1458)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1285_n1460 (_rows : Prices q) : hit1285 q → ¬ hit1460 q → False :=
  fun h1285 h1460 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1460 h1460)) (rowBound132 _rows)) rfl

theorem ban1284_1468 (_rows : Prices q) : hit1284 q → hit1468 q → False :=
  fun h1284 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_1447 (_rows : Prices q) : hit1284 q → hit1447 q → False :=
  fun h1284 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1447 h1447))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1284_1402_1469 (_rows : Prices q) : hit1284 q → hit1402 q → hit1469 q → False :=
  fun h1284 h1402 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1402 h1402))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_n973 (_rows : Prices q) : hit1284 q → ¬ hit973 q → False :=
  fun h1284 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down973 h973)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1284_n1269 (_rows : Prices q) : hit1284 q → ¬ hit1269 q → False :=
  fun h1284 h1269 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1269 h1269)) (rowBound127 _rows)) rfl

theorem ban1284_n1282 (_rows : Prices q) : hit1284 q → ¬ hit1282 q → False :=
  fun h1284 h1282 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1282 h1282)) (rowBound134 _rows)) rfl

theorem ban1282_1388_1469 (_rows : Prices q) : hit1282 q → hit1388 q → hit1469 q → False :=
  fun h1282 h1388 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1388 h1388))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1282_1328 (_rows : Prices q) : hit1282 q → hit1328 q → False :=
  fun h1282 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1282_1321_1349_1468 (_rows : Prices q) : hit1282 q → hit1321 q → hit1349 q → hit1468 q → False :=
  fun h1282 h1321 h1349 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1281_1363_1468 (_rows : Prices q) : hit1281 q → hit1363 q → hit1468 q → False :=
  fun h1281 h1363 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1363 h1363))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1281_1357_1471 (_rows : Prices q) : hit1281 q → hit1357 q → hit1471 q → False :=
  fun h1281 h1357 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1357 h1357))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1281_1339_1372 (_rows : Prices q) : hit1281 q → hit1339 q → hit1372 q → False :=
  fun h1281 h1339 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1339 h1339))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1281_1312_1353_1468 (_rows : Prices q) : hit1281 q → hit1312 q → hit1353 q → hit1468 q → False :=
  fun h1281 h1312 h1353 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1353 h1353))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1281_n983 (_rows : Prices q) : hit1281 q → ¬ hit983 q → False :=
  fun h1281 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down983 h983)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1281_n987 (_rows : Prices q) : hit1281 q → ¬ hit987 q → False :=
  fun h1281 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down987 h987)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1281_n1268 (_rows : Prices q) : hit1281 q → ¬ hit1268 q → False :=
  fun h1281 h1268 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1268 h1268)) (rowBound127 _rows)) rfl

theorem ban1278_1468 (_rows : Prices q) : hit1278 q → hit1468 q → False :=
  fun h1278 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1278_n1275 (_rows : Prices q) : hit1278 q → ¬ hit1275 q → False :=
  fun h1278 h1275 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1275 h1275)) (rowBound131 _rows)) rfl

theorem ban1277_1458 (_rows : Prices q) : hit1277 q → hit1458 q → False :=
  fun h1277 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1458 h1458))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_1402_1459 (_rows : Prices q) : hit1277 q → hit1402 q → hit1459 q → False :=
  fun h1277 h1402 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1402 h1402))) (Strict.weak (up1459 h1459))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_n1269 (_rows : Prices q) : hit1277 q → ¬ hit1269 q → False :=
  fun h1277 h1269 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1269 h1269)) (rowBound130 _rows)) rfl

theorem ban1277_n1275 (_rows : Prices q) : hit1277 q → ¬ hit1275 q → False :=
  fun h1277 h1275 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1275 h1275)) (rowBound134 _rows)) rfl

theorem ban1275_1328_1469 (_rows : Prices q) : hit1275 q → hit1328 q → hit1469 q → False :=
  fun h1275 h1328 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1328 h1328))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1274_1469 (_rows : Prices q) : hit1274 q → hit1469 q → False :=
  fun h1274 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1274_1372_1460 (_rows : Prices q) : hit1274 q → hit1372 q → hit1460 q → False :=
  fun h1274 h1372 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1372 h1372))) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1274_1363_1460 (_rows : Prices q) : hit1274 q → hit1363 q → hit1460 q → False :=
  fun h1274 h1363 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1363 h1363))) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1274_1328_1471 (_rows : Prices q) : hit1274 q → hit1328 q → hit1471 q → False :=
  fun h1274 h1328 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1328 h1328))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1274_1312_1468 (_rows : Prices q) : hit1274 q → hit1312 q → hit1468 q → False :=
  fun h1274 h1312 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1312 h1312))) (Strict.weak (up1468 h1468))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1274_n1268 (_rows : Prices q) : hit1274 q → ¬ hit1268 q → False :=
  fun h1274 h1268 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1268 h1268)) (rowBound130 _rows)) rfl

theorem ban1274_n1275 (_rows : Prices q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound136 _rows)) rfl

theorem ban1273_n1269 (_rows : Prices q) : hit1273 q → ¬ hit1269 q → False :=
  fun h1273 h1269 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1269 h1269)) (rowBound131 _rows)) rfl

theorem ban1273_n1271 (_rows : Prices q) : hit1273 q → ¬ hit1271 q → False :=
  fun h1273 h1271 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1271 h1271)) (rowBound134 _rows)) rfl

theorem ban1273_n1441 (_rows : Prices q) : hit1273 q → ¬ hit1441 q → False :=
  fun h1273 h1441 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1441 h1441)) (rowBound132 _rows)) rfl

theorem ban1271_1328_1469 (_rows : Prices q) : hit1271 q → hit1328 q → hit1469 q → False :=
  fun h1271 h1328 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1328 h1328))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_1312_1351_1468 (_rows : Prices q) : hit1270 q → hit1312 q → hit1351 q → hit1468 q → False :=
  fun h1270 h1312 h1351 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1351 h1351))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_n1268 (_rows : Prices q) : hit1270 q → ¬ hit1268 q → False :=
  fun h1270 h1268 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1268 h1268)) (rowBound131 _rows)) rfl

theorem ban1270_n1271 (_rows : Prices q) : hit1270 q → ¬ hit1271 q → False :=
  fun h1270 h1271 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1271 h1271)) (rowBound136 _rows)) rfl

theorem ban1270_n1439 (_rows : Prices q) : hit1270 q → ¬ hit1439 q → False :=
  fun h1270 h1439 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1439 h1439)) (rowBound132 _rows)) rfl

theorem ban1269_1468 (_rows : Prices q) : hit1269 q → hit1468 q → False :=
  fun h1269 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1269_1391_1473 (_rows : Prices q) : hit1269 q → hit1391 q → hit1473 q → False :=
  fun h1269 h1391 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1391 h1391))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1268_1472 (_rows : Prices q) : hit1268 q → hit1472 q → False :=
  fun h1268 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1268_1469 (_rows : Prices q) : hit1268 q → hit1469 q → False :=
  fun h1268 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1268_1344_1351_1471 (_rows : Prices q) : hit1268 q → hit1344 q → hit1351 q → hit1471 q → False :=
  fun h1268 h1344 h1351 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1351 h1351))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1268_1339_1363 (_rows : Prices q) : hit1268 q → hit1339 q → hit1363 q → False :=
  fun h1268 h1339 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1339 h1339))) (Strict.weak (up1363 h1363))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_1473 (_rows : Prices q) : hit1265 q → hit1473 q → False :=
  fun h1265 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1473 h1473))) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban1265_1470 (_rows : Prices q) : hit1265 q → hit1470 q → False :=
  fun h1265 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1470 h1470))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban1265_1321_1468 (_rows : Prices q) : hit1265 q → hit1321 q → hit1468 q → False :=
  fun h1265 h1321 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1321 h1321))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1265_1319_1468 (_rows : Prices q) : hit1265 q → hit1319 q → hit1468 q → False :=
  fun h1265 h1319 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1319 h1319))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1264_n1256 (_rows : Prices q) : hit1264 q → ¬ hit1256 q → False :=
  fun h1264 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1256 h1256)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1264_n1258 (_rows : Prices q) : hit1264 q → ¬ hit1258 q → False :=
  fun h1264 h1258 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1258 h1258)) (rowBound130 _rows)) rfl

theorem ban1259_n976 (_rows : Prices q) : hit1259 q → ¬ hit976 q → False :=
  fun h1259 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down976 h976)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_n1186 (_rows : Prices q) : hit1259 q → ¬ hit1186 q → False :=
  fun h1259 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1186 h1186)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban1259_n1217 (_rows : Prices q) : hit1259 q → ¬ hit1217 q → False :=
  fun h1259 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1217 h1217)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1259_n1268 (_rows : Prices q) : hit1259 q → ¬ hit1268 q → False :=
  fun h1259 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1268 h1268)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_n1269 (_rows : Prices q) : hit1259 q → ¬ hit1269 q → False :=
  fun h1259 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1269 h1269)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_n1275 (_rows : Prices q) : hit1259 q → ¬ hit1275 q → False :=
  fun h1259 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1275 h1275)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1258_1473 (_rows : Prices q) : hit1258 q → hit1473 q → False :=
  fun h1258 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1258_1319_1447 (_rows : Prices q) : hit1258 q → hit1319 q → hit1447 q → False :=
  fun h1258 h1319 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1319 h1319))) (Strict.weak (up1447 h1447))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1257_n1160 (_rows : Prices q) : hit1257 q → ¬ hit1160 q → False :=
  fun h1257 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1160 h1160)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_n1185 (_rows : Prices q) : hit1257 q → ¬ hit1185 q → False :=
  fun h1257 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1185 h1185)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban1257_n1190 (_rows : Prices q) : hit1257 q → ¬ hit1190 q → False :=
  fun h1257 h1190 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1190 h1190)) (rowBound154 _rows)) rfl

theorem ban1257_n1268 (_rows : Prices q) : hit1257 q → ¬ hit1268 q → False :=
  fun h1257 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1268 h1268)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_n1270 (_rows : Prices q) : hit1257 q → ¬ hit1270 q → False :=
  fun h1257 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1270 h1270)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_n1271 (_rows : Prices q) : hit1257 q → ¬ hit1271 q → False :=
  fun h1257 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1271 h1271)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_n1273 (_rows : Prices q) : hit1257 q → ¬ hit1273 q → False :=
  fun h1257 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1273 h1273)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1256_1321_1468 (_rows : Prices q) : hit1256 q → hit1321 q → hit1468 q → False :=
  fun h1256 h1321 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1321 h1321))) (Strict.weak (up1468 h1468))) (rowBound148 _rows)) rfl

theorem ban1256_1319_1468 (_rows : Prices q) : hit1256 q → hit1319 q → hit1468 q → False :=
  fun h1256 h1319 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1319 h1319))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1255_n1185 (_rows : Prices q) : hit1255 q → ¬ hit1185 q → False :=
  fun h1255 h1185 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1185 h1185)) (rowBound154 _rows)) rfl

theorem ban1254_1468 (_rows : Prices q) : hit1254 q → hit1468 q → False :=
  fun h1254 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1468 h1468))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1254_n1187 (_rows : Prices q) : hit1254 q → ¬ hit1187 q → False :=
  fun h1254 h1187 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1187 h1187)) (rowBound154 _rows)) rfl

theorem ban1254_n1255 (_rows : Prices q) : hit1254 q → ¬ hit1255 q → False :=
  fun h1254 h1255 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1255 h1255)) (rowBound130 _rows)) rfl

theorem ban1253_1469 (_rows : Prices q) : hit1253 q → hit1469 q → False :=
  fun h1253 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1469 h1469))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1253_1339 (_rows : Prices q) : hit1253 q → hit1339 q → False :=
  fun h1253 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1339 h1339))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1253_1322_1468 (_rows : Prices q) : hit1253 q → hit1322 q → hit1468 q → False :=
  fun h1253 h1322 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1468 h1468))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1253_1321 (_rows : Prices q) : hit1253 q → hit1321 q → False :=
  fun h1253 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1321 h1321))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1253_1319 (_rows : Prices q) : hit1253 q → hit1319 q → False :=
  fun h1253 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1319 h1319))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1253_1314_1468 (_rows : Prices q) : hit1253 q → hit1314 q → hit1468 q → False :=
  fun h1253 h1314 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1314 h1314))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1253_1312_1468 (_rows : Prices q) : hit1253 q → hit1312 q → hit1468 q → False :=
  fun h1253 h1312 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1312 h1312))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1253_n1198 (_rows : Prices q) : hit1253 q → ¬ hit1198 q → False :=
  fun h1253 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1198 h1198)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_n1223 (_rows : Prices q) : hit1253 q → ¬ hit1223 q → False :=
  fun h1253 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1223 h1223)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1252_1469 (_rows : Prices q) : hit1252 q → hit1469 q → False :=
  fun h1252 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1469 h1469))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1322 (_rows : Prices q) : hit1252 q → hit1322 q → False :=
  fun h1252 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1322 h1322))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1252_1314_1468 (_rows : Prices q) : hit1252 q → hit1314 q → hit1468 q → False :=
  fun h1252 h1314 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1252_1285_1311 (_rows : Prices q) : hit1252 q → hit1285 q → hit1311 q → False :=
  fun h1252 h1285 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1285 h1285))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1252_n1212 (_rows : Prices q) : hit1252 q → ¬ hit1212 q → False :=
  fun h1252 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1212 h1212)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_n1220 (_rows : Prices q) : hit1252 q → ¬ hit1220 q → False :=
  fun h1252 h1220 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1220 h1220)) (rowBound139 _rows)) rfl

theorem ban1252_n1223 (_rows : Prices q) : hit1252 q → ¬ hit1223 q → False :=
  fun h1252 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1223 h1223)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_n1256 (_rows : Prices q) : hit1252 q → ¬ hit1256 q → False :=
  fun h1252 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1256 h1256)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_n1389 (_rows : Prices q) : hit1252 q → ¬ hit1389 q → False :=
  fun h1252 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1389 h1389)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_n1391 (_rows : Prices q) : hit1252 q → ¬ hit1391 q → False :=
  fun h1252 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1391 h1391)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_n1394 (_rows : Prices q) : hit1252 q → ¬ hit1394 q → False :=
  fun h1252 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1394 h1394)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_n1396 (_rows : Prices q) : hit1252 q → ¬ hit1396 q → False :=
  fun h1252 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1396 h1396)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1252_n1397 (_rows : Prices q) : hit1252 q → ¬ hit1397 q → False :=
  fun h1252 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1397 h1397)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_1322 (_rows : Prices q) : hit1251 q → hit1322 q → False :=
  fun h1251 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1322 h1322))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_1321 (_rows : Prices q) : hit1251 q → hit1321 q → False :=
  fun h1251 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1321 h1321))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_1319 (_rows : Prices q) : hit1251 q → hit1319 q → False :=
  fun h1251 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1319 h1319))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_1314 (_rows : Prices q) : hit1251 q → hit1314 q → False :=
  fun h1251 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1314 h1314))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1312 (_rows : Prices q) : hit1251 q → hit1312 q → False :=
  fun h1251 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1312 h1312))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1251_1311 (_rows : Prices q) : hit1251 q → hit1311 q → False :=
  fun h1251 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1311 h1311))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_n987 (_rows : Prices q) : hit1251 q → ¬ hit987 q → False :=
  fun h1251 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down987 h987)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1251_n1211 (_rows : Prices q) : hit1251 q → ¬ hit1211 q → False :=
  fun h1251 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1211 h1211)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_n1219 (_rows : Prices q) : hit1251 q → ¬ hit1219 q → False :=
  fun h1251 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1219 h1219)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1251_n1223 (_rows : Prices q) : hit1251 q → ¬ hit1223 q → False :=
  fun h1251 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1223 h1223)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1251_n1395 (_rows : Prices q) : hit1251 q → ¬ hit1395 q → False :=
  fun h1251 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1395 h1395)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1249_1469 (_rows : Prices q) : hit1249 q → hit1469 q → False :=
  fun h1249 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1249_1460 (_rows : Prices q) : hit1249 q → hit1460 q → False :=
  fun h1249 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1249_n1121 (_rows : Prices q) : hit1249 q → ¬ hit1121 q → False :=
  fun h1249 h1121 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1121 h1121)) (rowBound144 _rows)) rfl

theorem ban1249_n1198 (_rows : Prices q) : hit1249 q → ¬ hit1198 q → False :=
  fun h1249 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1198 h1198)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1249_n1210 (_rows : Prices q) : hit1249 q → ¬ hit1210 q → False :=
  fun h1249 h1210 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1210 h1210)) (rowBound139 _rows)) rfl

theorem ban1249_n1223 (_rows : Prices q) : hit1249 q → ¬ hit1223 q → False :=
  fun h1249 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1223 h1223)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1249_n1389 (_rows : Prices q) : hit1249 q → ¬ hit1389 q → False :=
  fun h1249 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1389 h1389)) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1248_1469 (_rows : Prices q) : hit1248 q → hit1469 q → False :=
  fun h1248 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1248_1322_1468 (_rows : Prices q) : hit1248 q → hit1322 q → hit1468 q → False :=
  fun h1248 h1322 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1322 h1322))) (Strict.weak (up1468 h1468))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1248_n1198 (_rows : Prices q) : hit1248 q → ¬ hit1198 q → False :=
  fun h1248 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1198 h1198)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_n1209 (_rows : Prices q) : hit1248 q → ¬ hit1209 q → False :=
  fun h1248 h1209 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1209 h1209)) (rowBound139 _rows)) rfl

theorem ban1248_n1223 (_rows : Prices q) : hit1248 q → ¬ hit1223 q → False :=
  fun h1248 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1223 h1223)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1248_n1389 (_rows : Prices q) : hit1248 q → ¬ hit1389 q → False :=
  fun h1248 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1389 h1389)) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1248_n1391 (_rows : Prices q) : hit1248 q → ¬ hit1391 q → False :=
  fun h1248 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1391 h1391)) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1248_n1393 (_rows : Prices q) : hit1248 q → ¬ hit1393 q → False :=
  fun h1248 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1393 h1393)) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban1247_1469 (_rows : Prices q) : hit1247 q → hit1469 q → False :=
  fun h1247 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1247_1322_1468 (_rows : Prices q) : hit1247 q → hit1322 q → hit1468 q → False :=
  fun h1247 h1322 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1322 h1322))) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1247_1319_1468 (_rows : Prices q) : hit1247 q → hit1319 q → hit1468 q → False :=
  fun h1247 h1319 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1319 h1319))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1247_1312_1468 (_rows : Prices q) : hit1247 q → hit1312 q → hit1468 q → False :=
  fun h1247 h1312 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1312 h1312))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1247_n1198 (_rows : Prices q) : hit1247 q → ¬ hit1198 q → False :=
  fun h1247 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1198 h1198)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1247_n1208 (_rows : Prices q) : hit1247 q → ¬ hit1208 q → False :=
  fun h1247 h1208 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1208 h1208)) (rowBound139 _rows)) rfl

theorem ban1247_n1223 (_rows : Prices q) : hit1247 q → ¬ hit1223 q → False :=
  fun h1247 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1223 h1223)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1247_n1388 (_rows : Prices q) : hit1247 q → ¬ hit1388 q → False :=
  fun h1247 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1388 h1388)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1247_n1389 (_rows : Prices q) : hit1247 q → ¬ hit1389 q → False :=
  fun h1247 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1389 h1389)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1246_1427 (_rows : Prices q) : hit1246 q → hit1427 q → False :=
  fun h1246 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1427 h1427))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban1245_1427 (_rows : Prices q) : hit1245 q → hit1427 q → False :=
  fun h1245 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1427 h1427))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban1244_n1245 (_rows : Prices q) : hit1244 q → ¬ hit1245 q → False :=
  fun h1244 h1245 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1245 h1245)) (rowBound140 _rows)) rfl

theorem ban1242_n1127 (_rows : Prices q) : hit1242 q → ¬ hit1127 q → False :=
  fun h1242 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1127 h1127)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1242_n1222 (_rows : Prices q) : hit1242 q → ¬ hit1222 q → False :=
  fun h1242 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1222 h1222)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban1241_n880 (_rows : Prices q) : hit1241 q → ¬ hit880 q → False :=
  fun h1241 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down880 h880)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1241_n1127 (_rows : Prices q) : hit1241 q → ¬ hit1127 q → False :=
  fun h1241 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1127 h1127)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1240_n1304 (_rows : Prices q) : hit1240 q → ¬ hit1304 q → False :=
  fun h1240 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1304 h1304)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1240_n1441 (_rows : Prices q) : hit1240 q → ¬ hit1441 q → False :=
  fun h1240 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1441 h1441)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1239_n1222 (_rows : Prices q) : hit1239 q → ¬ hit1222 q → False :=
  fun h1239 h1222 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1222 h1222)) (rowBound148 _rows)) rfl

theorem ban1238_1468 (_rows : Prices q) : hit1238 q → hit1468 q → False :=
  fun h1238 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1468 h1468))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1238_n1223 (_rows : Prices q) : hit1238 q → ¬ hit1223 q → False :=
  fun h1238 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1223 h1223)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1237_1468 (_rows : Prices q) : hit1237 q → hit1468 q → False :=
  fun h1237 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1468 h1468))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_n1220 (_rows : Prices q) : hit1237 q → ¬ hit1220 q → False :=
  fun h1237 h1220 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1220 h1220)) (rowBound140 _rows)) rfl

theorem ban1237_n1223 (_rows : Prices q) : hit1237 q → ¬ hit1223 q → False :=
  fun h1237 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1223 h1223)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_n1256 (_rows : Prices q) : hit1237 q → ¬ hit1256 q → False :=
  fun h1237 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1256 h1256)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1237_n1349 (_rows : Prices q) : hit1237 q → ¬ hit1349 q → False :=
  fun h1237 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1349 h1349)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1237_n1351 (_rows : Prices q) : hit1237 q → ¬ hit1351 q → False :=
  fun h1237 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1351 h1351)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1237_n1353 (_rows : Prices q) : hit1237 q → ¬ hit1353 q → False :=
  fun h1237 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1353 h1353)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1237_n1356 (_rows : Prices q) : hit1237 q → ¬ hit1356 q → False :=
  fun h1237 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1356 h1356)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1237_n1357 (_rows : Prices q) : hit1237 q → ¬ hit1357 q → False :=
  fun h1237 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1357 h1357)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1236_n976 (_rows : Prices q) : hit1236 q → ¬ hit976 q → False :=
  fun h1236 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down976 h976)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1236_n1211 (_rows : Prices q) : hit1236 q → ¬ hit1211 q → False :=
  fun h1236 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1211 h1211)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1236_n1219 (_rows : Prices q) : hit1236 q → ¬ hit1219 q → False :=
  fun h1236 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1219 h1219)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1236_n1223 (_rows : Prices q) : hit1236 q → ¬ hit1223 q → False :=
  fun h1236 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1223 h1223)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1236_n1355 (_rows : Prices q) : hit1236 q → ¬ hit1355 q → False :=
  fun h1236 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1355 h1355)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1468 (_rows : Prices q) : hit1234 q → hit1468 q → False :=
  fun h1234 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1234_n1210 (_rows : Prices q) : hit1234 q → ¬ hit1210 q → False :=
  fun h1234 h1210 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1210 h1210)) (rowBound140 _rows)) rfl

theorem ban1234_n1223 (_rows : Prices q) : hit1234 q → ¬ hit1223 q → False :=
  fun h1234 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1223 h1223)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1234_n1349 (_rows : Prices q) : hit1234 q → ¬ hit1349 q → False :=
  fun h1234 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1349 h1349)) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1468 (_rows : Prices q) : hit1233 q → hit1468 q → False :=
  fun h1233 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1233_n1209 (_rows : Prices q) : hit1233 q → ¬ hit1209 q → False :=
  fun h1233 h1209 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1209 h1209)) (rowBound140 _rows)) rfl

theorem ban1233_n1223 (_rows : Prices q) : hit1233 q → ¬ hit1223 q → False :=
  fun h1233 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1223 h1223)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1233_n1349 (_rows : Prices q) : hit1233 q → ¬ hit1349 q → False :=
  fun h1233 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1349 h1349)) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1233_n1351 (_rows : Prices q) : hit1233 q → ¬ hit1351 q → False :=
  fun h1233 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1351 h1351)) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1233_n1353 (_rows : Prices q) : hit1233 q → ¬ hit1353 q → False :=
  fun h1233 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1353 h1353)) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban1232_1468 (_rows : Prices q) : hit1232 q → hit1468 q → False :=
  fun h1232 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_n1208 (_rows : Prices q) : hit1232 q → ¬ hit1208 q → False :=
  fun h1232 h1208 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1208 h1208)) (rowBound140 _rows)) rfl

theorem ban1232_n1223 (_rows : Prices q) : hit1232 q → ¬ hit1223 q → False :=
  fun h1232 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1223 h1223)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1232_n1348 (_rows : Prices q) : hit1232 q → ¬ hit1348 q → False :=
  fun h1232 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1348 h1348)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1232_n1349 (_rows : Prices q) : hit1232 q → ¬ hit1349 q → False :=
  fun h1232 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1349 h1349)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_n1102 (_rows : Prices q) : hit1231 q → ¬ hit1102 q → False :=
  fun h1231 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1102 h1102)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1231_n1113 (_rows : Prices q) : hit1231 q → ¬ hit1113 q → False :=
  fun h1231 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1113 h1113)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1231_n1222 (_rows : Prices q) : hit1231 q → ¬ hit1222 q → False :=
  fun h1231 h1222 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1222 h1222)) (rowBound159 _rows)) rfl

theorem ban1231_n1245 (_rows : Prices q) : hit1231 q → ¬ hit1245 q → False :=
  fun h1231 h1245 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1245 h1245)) (rowBound136 _rows)) rfl

theorem ban1231_n1299 (_rows : Prices q) : hit1231 q → ¬ hit1299 q → False :=
  fun h1231 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1299 h1299)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1231_n1339 (_rows : Prices q) : hit1231 q → ¬ hit1339 q → False :=
  fun h1231 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1339 h1339)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_n1341 (_rows : Prices q) : hit1231 q → ¬ hit1341 q → False :=
  fun h1231 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1341 h1341)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1231_n1343 (_rows : Prices q) : hit1231 q → ¬ hit1343 q → False :=
  fun h1231 h1343 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1343 h1343)) (rowBound132 _rows)) rfl

theorem ban1230_n825 (_rows : Prices q) : hit1230 q → ¬ hit825 q → False :=
  fun h1230 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down825 h825)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1230_n1030 (_rows : Prices q) : hit1230 q → ¬ hit1030 q → False :=
  fun h1230 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1030 h1030)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1230_n1094 (_rows : Prices q) : hit1230 q → ¬ hit1094 q → False :=
  fun h1230 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1094 h1094)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1230_n1097 (_rows : Prices q) : hit1230 q → ¬ hit1097 q → False :=
  fun h1230 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1097 h1097)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1230_n1102 (_rows : Prices q) : hit1230 q → ¬ hit1102 q → False :=
  fun h1230 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1102 h1102)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1230_n1113 (_rows : Prices q) : hit1230 q → ¬ hit1113 q → False :=
  fun h1230 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1113 h1113)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1230_n1127 (_rows : Prices q) : hit1230 q → ¬ hit1127 q → False :=
  fun h1230 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1127 h1127)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1230_n1142 (_rows : Prices q) : hit1230 q → ¬ hit1142 q → False :=
  fun h1230 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1142 h1142)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1230_n1208 (_rows : Prices q) : hit1230 q → ¬ hit1208 q → False :=
  fun h1230 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1208 h1208)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1230_n1220 (_rows : Prices q) : hit1230 q → ¬ hit1220 q → False :=
  fun h1230 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1220 h1220)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1230_n1226 (_rows : Prices q) : hit1230 q → ¬ hit1226 q → False :=
  fun h1230 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1226 h1226)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1230_n1299 (_rows : Prices q) : hit1230 q → ¬ hit1299 q → False :=
  fun h1230 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1299 h1299)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1230_n1331 (_rows : Prices q) : hit1230 q → ¬ hit1331 q → False :=
  fun h1230 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1331 h1331)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1230_n1333 (_rows : Prices q) : hit1230 q → ¬ hit1333 q → False :=
  fun h1230 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1333 h1333)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1230_n1339 (_rows : Prices q) : hit1230 q → ¬ hit1339 q → False :=
  fun h1230 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1339 h1339)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1228_n1142 (_rows : Prices q) : hit1228 q → ¬ hit1142 q → False :=
  fun h1228 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1142 h1142)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1228_n1208 (_rows : Prices q) : hit1228 q → ¬ hit1208 q → False :=
  fun h1228 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1208 h1208)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1228_n1222 (_rows : Prices q) : hit1228 q → ¬ hit1222 q → False :=
  fun h1228 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1222 h1222)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1228_n1299 (_rows : Prices q) : hit1228 q → ¬ hit1299 q → False :=
  fun h1228 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1299 h1299)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1228_n1333 (_rows : Prices q) : hit1228 q → ¬ hit1333 q → False :=
  fun h1228 h1333 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1333 h1333)) (rowBound132 _rows)) rfl

theorem ban1227_n1208 (_rows : Prices q) : hit1227 q → ¬ hit1208 q → False :=
  fun h1227 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1208 h1208)) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1227_n1209 (_rows : Prices q) : hit1227 q → ¬ hit1209 q → False :=
  fun h1227 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1209 h1209)) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1227_n1222 (_rows : Prices q) : hit1227 q → ¬ hit1222 q → False :=
  fun h1227 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1222 h1222)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1227_n1299 (_rows : Prices q) : hit1227 q → ¬ hit1299 q → False :=
  fun h1227 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1299 h1299)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1227_n1332 (_rows : Prices q) : hit1227 q → ¬ hit1332 q → False :=
  fun h1227 h1332 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1332 h1332)) (rowBound132 _rows)) rfl

theorem ban1226_1471 (_rows : Prices q) : hit1226 q → hit1471 q → False :=
  fun h1226 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1226_n1208 (_rows : Prices q) : hit1226 q → ¬ hit1208 q → False :=
  fun h1226 h1208 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1208 h1208)) (rowBound159 _rows)) rfl

theorem ban1226_n1222 (_rows : Prices q) : hit1226 q → ¬ hit1222 q → False :=
  fun h1226 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1222 h1222)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1226_n1299 (_rows : Prices q) : hit1226 q → ¬ hit1299 q → False :=
  fun h1226 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1299 h1299)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1226_n1331 (_rows : Prices q) : hit1226 q → ¬ hit1331 q → False :=
  fun h1226 h1331 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1331 h1331)) (rowBound132 _rows)) rfl

theorem ban1225_1471 (_rows : Prices q) : hit1225 q → hit1471 q → False :=
  fun h1225 h1471 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) rfl

theorem ban1225_n1223 (_rows : Prices q) : hit1225 q → ¬ hit1223 q → False :=
  fun h1225 h1223 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1223 h1223)) (rowBound163 _rows)) rfl

theorem ban1224_1468 (_rows : Prices q) : hit1224 q → hit1468 q → False :=
  fun h1224 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1468 h1468))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1224_n1217 (_rows : Prices q) : hit1224 q → ¬ hit1217 q → False :=
  fun h1224 h1217 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1217 h1217)) (rowBound131 _rows)) rfl

theorem ban1224_n1223 (_rows : Prices q) : hit1224 q → ¬ hit1223 q → False :=
  fun h1224 h1223 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1223 h1223)) (rowBound137 _rows)) rfl

theorem ban1223_1471 (_rows : Prices q) : hit1223 q → hit1471 q → False :=
  fun h1223 h1471 => Strict.close (Strict.combine (up1223 h1223) (Strict.weak (up1471 h1471))) rfl

theorem ban1223_1459_1468 (_rows : Prices q) : hit1223 q → hit1459 q → hit1468 q → False :=
  fun h1223 h1459 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1459 h1459))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1458_1469 (_rows : Prices q) : hit1223 q → hit1458 q → hit1469 q → False :=
  fun h1223 h1458 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1458 h1458))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1471 (_rows : Prices q) : hit1222 q → hit1471 q → False :=
  fun h1222 h1471 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1471 h1471))) (rowBound159 _rows)) rfl

theorem ban1222_1348_1458 (_rows : Prices q) : hit1222 q → hit1348 q → hit1458 q → False :=
  fun h1222 h1348 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1458 h1458))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_n1223 (_rows : Prices q) : hit1222 q → ¬ hit1223 q → False :=
  fun h1222 h1223 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1223 h1223)) (rowBound159 _rows)) rfl

theorem ban1222_n1299 (_rows : Prices q) : hit1222 q → ¬ hit1299 q → False :=
  fun h1222 h1299 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1299 h1299)) (rowBound129 _rows)) rfl

theorem ban1220_1470 (_rows : Prices q) : hit1220 q → hit1470 q → False :=
  fun h1220 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1470 h1470))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1220_n1212 (_rows : Prices q) : hit1220 q → ¬ hit1212 q → False :=
  fun h1220 h1212 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1212 h1212)) (rowBound128 _rows)) rfl

theorem ban1220_n1223 (_rows : Prices q) : hit1220 q → ¬ hit1223 q → False :=
  fun h1220 h1223 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1223 h1223)) (rowBound138 _rows)) rfl

theorem ban1219_1412_1441_1471 (_rows : Prices q) : hit1219 q → hit1412 q → hit1441 q → hit1471 q → False :=
  fun h1219 h1412 h1441 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1412 h1412))) (Strict.weak (up1441 h1441))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1219_1402_1441_1471 (_rows : Prices q) : hit1219 q → hit1402 q → hit1441 q → hit1471 q → False :=
  fun h1219 h1402 h1441 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1402 h1402))) (Strict.weak (up1441 h1441))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1388_1459_1471 (_rows : Prices q) : hit1219 q → hit1388 q → hit1459 q → hit1471 q → False :=
  fun h1219 h1388 h1459 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1388 h1388))) (Strict.weak (up1459 h1459))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1388_1441_1471 (_rows : Prices q) : hit1219 q → hit1388 q → hit1441 q → hit1471 q → False :=
  fun h1219 h1388 h1441 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1388 h1388))) (Strict.weak (up1441 h1441))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1219_1269_1391_1471 (_rows : Prices q) : hit1219 q → hit1269 q → hit1391 q → hit1471 q → False :=
  fun h1219 h1269 h1391 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1269 h1269))) (Strict.weak (up1391 h1391))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1219_1268_1372_1471 (_rows : Prices q) : hit1219 q → hit1268 q → hit1372 q → hit1471 q → False :=
  fun h1219 h1268 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1268 h1268))) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1219_n1211 (_rows : Prices q) : hit1219 q → ¬ hit1211 q → False :=
  fun h1219 h1211 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1211 h1211)) (rowBound128 _rows)) rfl

theorem ban1218_n1208 (_rows : Prices q) : hit1218 q → ¬ hit1208 q → False :=
  fun h1218 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1208 h1208)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_n1220 (_rows : Prices q) : hit1218 q → ¬ hit1220 q → False :=
  fun h1218 h1220 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1220 h1220)) (rowBound159 _rows)) rfl

theorem ban1218_n1223 (_rows : Prices q) : hit1218 q → ¬ hit1223 q → False :=
  fun h1218 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1223 h1223)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1217_1470 (_rows : Prices q) : hit1217 q → hit1470 q → False :=
  fun h1217 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1216_1458_1469 (_rows : Prices q) : hit1216 q → hit1458 q → hit1469 q → False :=
  fun h1216 h1458 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1458 h1458))) (Strict.weak (up1469 h1469))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1216_1357_1460 (_rows : Prices q) : hit1216 q → hit1357 q → hit1460 q → False :=
  fun h1216 h1357 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1357 h1357))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1216_1352_1407_1471 (_rows : Prices q) : hit1216 q → hit1352 q → hit1407 q → hit1471 q → False :=
  fun h1216 h1352 h1407 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1352 h1352))) (Strict.weak (up1407 h1407))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1212_1216_1471 (_rows : Prices q) : hit1212 q → hit1216 q → hit1471 q → False :=
  fun h1212 h1216 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1216 h1216))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1211_1472 (_rows : Prices q) : hit1211 q → hit1472 q → False :=
  fun h1211 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1211_1362_1471 (_rows : Prices q) : hit1211 q → hit1362 q → hit1471 q → False :=
  fun h1211 h1362 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1362 h1362))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1210_1462 (_rows : Prices q) : hit1210 q → hit1462 q → False :=
  fun h1210 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1210_1459 (_rows : Prices q) : hit1210 q → hit1459 q → False :=
  fun h1210 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1210_n1223 (_rows : Prices q) : hit1210 q → ¬ hit1223 q → False :=
  fun h1210 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1223 h1223)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_n1223 (_rows : Prices q) : hit1209 q → ¬ hit1223 q → False :=
  fun h1209 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1223 h1223)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1208_1471 (_rows : Prices q) : hit1208 q → hit1471 q → False :=
  fun h1208 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1208_n1223 (_rows : Prices q) : hit1208 q → ¬ hit1223 q → False :=
  fun h1208 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1223 h1223)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1207_n1208 (_rows : Prices q) : hit1207 q → ¬ hit1208 q → False :=
  fun h1207 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1208 h1208)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1207_n1223 (_rows : Prices q) : hit1207 q → ¬ hit1223 q → False :=
  fun h1207 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1223 h1223)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1206_1469 (_rows : Prices q) : hit1206 q → hit1469 q → False :=
  fun h1206 h1469 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1469 h1469))) (rowBound163 _rows)) rfl

theorem ban1205_n1200 (_rows : Prices q) : hit1205 q → ¬ hit1200 q → False :=
  fun h1205 h1200 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1200 h1200)) (rowBound130 _rows)) rfl

theorem ban1204_1469 (_rows : Prices q) : hit1204 q → hit1469 q → False :=
  fun h1204 h1469 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1469 h1469))) (rowBound159 _rows)) rfl

theorem ban1203_n987 (_rows : Prices q) : hit1203 q → ¬ hit987 q → False :=
  fun h1203 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down987 h987)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_n987 (_rows : Prices q) : hit1202 q → ¬ hit987 q → False :=
  fun h1202 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down987 h987)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1201_n987 (_rows : Prices q) : hit1201 q → ¬ hit987 q → False :=
  fun h1201 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down987 h987)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1469 (_rows : Prices q) : hit1200 q → hit1469 q → False :=
  fun h1200 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_n987 (_rows : Prices q) : hit1199 q → ¬ hit987 q → False :=
  fun h1199 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down987 h987)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1198_1219_1471 (_rows : Prices q) : hit1198 q → hit1219 q → hit1471 q → False :=
  fun h1198 h1219 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1219 h1219))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound147 _rows)) rfl

theorem ban1197_1469 (_rows : Prices q) : hit1197 q → hit1469 q → False :=
  fun h1197 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1196_n1197 (_rows : Prices q) : hit1196 q → ¬ hit1197 q → False :=
  fun h1196 h1197 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1197 h1197)) (rowBound130 _rows)) rfl

theorem ban1195_1468 (_rows : Prices q) : hit1195 q → hit1468 q → False :=
  fun h1195 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban1195_n1223 (_rows : Prices q) : hit1195 q → ¬ hit1223 q → False :=
  fun h1195 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1223 h1223)) (rowBound163 _rows)) (rowBound133 _rows)) rfl

theorem ban1194_n1190 (_rows : Prices q) : hit1194 q → ¬ hit1190 q → False :=
  fun h1194 h1190 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1190 h1190)) (rowBound130 _rows)) rfl

theorem ban1194_n1217 (_rows : Prices q) : hit1194 q → ¬ hit1217 q → False :=
  fun h1194 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1217 h1217)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1194_n1223 (_rows : Prices q) : hit1194 q → ¬ hit1223 q → False :=
  fun h1194 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1223 h1223)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1194_n1254 (_rows : Prices q) : hit1194 q → ¬ hit1254 q → False :=
  fun h1194 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1254 h1254)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1193_1471 (_rows : Prices q) : hit1193 q → hit1471 q → False :=
  fun h1193 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1471 h1471))) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban1193_1468 (_rows : Prices q) : hit1193 q → hit1468 q → False :=
  fun h1193 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1468 h1468))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban1193_n1204 (_rows : Prices q) : hit1193 q → ¬ hit1204 q → False :=
  fun h1193 h1204 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1204 h1204)) (rowBound134 _rows)) rfl

theorem ban1193_n1299 (_rows : Prices q) : hit1193 q → ¬ hit1299 q → False :=
  fun h1193 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1299 h1299)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1190_1219_1471 (_rows : Prices q) : hit1190 q → hit1219 q → hit1471 q → False :=
  fun h1190 h1219 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1219 h1219))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1190_n1189 (_rows : Prices q) : hit1190 q → ¬ hit1189 q → False :=
  fun h1190 h1189 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1189 h1189)) (rowBound131 _rows)) rfl

theorem ban1190_n1255 (_rows : Prices q) : hit1190 q → ¬ hit1255 q → False :=
  fun h1190 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1255 h1255)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1189_1469 (_rows : Prices q) : hit1189 q → hit1469 q → False :=
  fun h1189 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1189_1468 (_rows : Prices q) : hit1189 q → hit1468 q → False :=
  fun h1189 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1189_1299_1471 (_rows : Prices q) : hit1189 q → hit1299 q → hit1471 q → False :=
  fun h1189 h1299 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1299 h1299))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1189_1211_1471 (_rows : Prices q) : hit1189 q → hit1211 q → hit1471 q → False :=
  fun h1189 h1211 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1211 h1211))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1187_1314_1468 (_rows : Prices q) : hit1187 q → hit1314 q → hit1468 q → False :=
  fun h1187 h1314 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1314 h1314))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_n1186 (_rows : Prices q) : hit1187 q → ¬ hit1186 q → False :=
  fun h1187 h1186 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1186 h1186)) (rowBound131 _rows)) rfl

theorem ban1187_n1198 (_rows : Prices q) : hit1187 q → ¬ hit1198 q → False :=
  fun h1187 h1198 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1198 h1198)) (rowBound134 _rows)) rfl

theorem ban1187_n1212 (_rows : Prices q) : hit1187 q → ¬ hit1212 q → False :=
  fun h1187 h1212 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1212 h1212)) (rowBound133 _rows)) rfl

theorem ban1186_1470 (_rows : Prices q) : hit1186 q → hit1470 q → False :=
  fun h1186 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1186_1219_1471 (_rows : Prices q) : hit1186 q → hit1219 q → hit1471 q → False :=
  fun h1186 h1219 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1219 h1219))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1185_1470 (_rows : Prices q) : hit1185 q → hit1470 q → False :=
  fun h1185 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1185_1321_1468 (_rows : Prices q) : hit1185 q → hit1321 q → hit1468 q → False :=
  fun h1185 h1321 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1321 h1321))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1185_1319_1468 (_rows : Prices q) : hit1185 q → hit1319 q → hit1468 q → False :=
  fun h1185 h1319 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1319 h1319))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1184_1469 (_rows : Prices q) : hit1184 q → hit1469 q → False :=
  fun h1184 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1184_1468 (_rows : Prices q) : hit1184 q → hit1468 q → False :=
  fun h1184 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1184_n1208 (_rows : Prices q) : hit1184 q → ¬ hit1208 q → False :=
  fun h1184 h1208 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1208 h1208)) (rowBound133 _rows)) rfl

theorem ban1183_1468 (_rows : Prices q) : hit1183 q → hit1468 q → False :=
  fun h1183 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1183_n1208 (_rows : Prices q) : hit1183 q → ¬ hit1208 q → False :=
  fun h1183 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1208 h1208)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1182_n1183 (_rows : Prices q) : hit1182 q → ¬ hit1183 q → False :=
  fun h1182 h1183 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1183 h1183)) (rowBound130 _rows)) rfl

theorem ban1182_n1187 (_rows : Prices q) : hit1182 q → ¬ hit1187 q → False :=
  fun h1182 h1187 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1187 h1187)) (rowBound159 _rows)) rfl

theorem ban1175_n848 (_rows : Prices q) : hit1175 q → ¬ hit848 q → False :=
  fun h1175 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down848 h848)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1175_n1458 (_rows : Prices q) : hit1175 q → ¬ hit1458 q → False :=
  fun h1175 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1458 h1458)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1175_n1468 (_rows : Prices q) : hit1175 q → ¬ hit1468 q → False :=
  fun h1175 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1468 h1468)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1175_n1470 (_rows : Prices q) : hit1175 q → ¬ hit1470 q → False :=
  fun h1175 h1470 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1470 h1470)) (rowBound131 _rows)) rfl

theorem ban1175_n1471 (_rows : Prices q) : hit1175 q → ¬ hit1471 q → False :=
  fun h1175 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1471 h1471)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1173_1464 (_rows : Prices q) : hit1173 q → hit1464 q → False :=
  fun h1173 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1464 h1464))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_n983 (_rows : Prices q) : hit1172 q → ¬ hit983 q → False :=
  fun h1172 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down983 h983)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1172_n1167 (_rows : Prices q) : hit1172 q → ¬ hit1167 q → False :=
  fun h1172 h1167 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1167 h1167)) (rowBound127 _rows)) rfl

theorem ban1172_n1171 (_rows : Prices q) : hit1172 q → ¬ hit1171 q → False :=
  fun h1172 h1171 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1171 h1171)) (rowBound132 _rows)) rfl

theorem ban1172_n1439 (_rows : Prices q) : hit1172 q → ¬ hit1439 q → False :=
  fun h1172 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1439 h1439)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_n1458 (_rows : Prices q) : hit1172 q → ¬ hit1458 q → False :=
  fun h1172 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1458 h1458)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1172_n1460 (_rows : Prices q) : hit1172 q → ¬ hit1460 q → False :=
  fun h1172 h1460 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1460 h1460)) (rowBound131 _rows)) rfl

theorem ban1171_1219_1353_1471 (_rows : Prices q) : hit1171 q → hit1219 q → hit1353 q → hit1471 q → False :=
  fun h1171 h1219 h1353 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1353 h1353))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_n1458 (_rows : Prices q) : hit1171 q → ¬ hit1458 q → False :=
  fun h1171 h1458 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1458 h1458)) (rowBound131 _rows)) rfl

theorem ban1168_n1447 (_rows : Prices q) : hit1168 q → ¬ hit1447 q → False :=
  fun h1168 h1447 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1447 h1447)) (rowBound131 _rows)) rfl

theorem ban1167_1339_1356_1459 (_rows : Prices q) : hit1167 q → hit1339 q → hit1356 q → hit1459 q → False :=
  fun h1167 h1339 h1356 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1339 h1339))) (Strict.weak (up1356 h1356))) (Strict.weak (up1459 h1459))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1167_1219_1348_1471 (_rows : Prices q) : hit1167 q → hit1219 q → hit1348 q → hit1471 q → False :=
  fun h1167 h1219 h1348 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1219 h1219))) (Strict.weak (up1348 h1348))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1167_n1439 (_rows : Prices q) : hit1167 q → ¬ hit1439 q → False :=
  fun h1167 h1439 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1439 h1439)) (rowBound131 _rows)) rfl

theorem ban1164_1464 (_rows : Prices q) : hit1164 q → hit1464 q → False :=
  fun h1164 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1464 h1464))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1164_1216_1471 (_rows : Prices q) : hit1164 q → hit1216 q → hit1471 q → False :=
  fun h1164 h1216 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1216 h1216))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1164_n1265 (_rows : Prices q) : hit1164 q → ¬ hit1265 q → False :=
  fun h1164 h1265 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1265 h1265)) (rowBound131 _rows)) rfl

theorem ban1163_1468 (_rows : Prices q) : hit1163 q → hit1468 q → False :=
  fun h1163 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1468 h1468))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1163_n1223 (_rows : Prices q) : hit1163 q → ¬ hit1223 q → False :=
  fun h1163 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1223 h1223)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1163_n1256 (_rows : Prices q) : hit1163 q → ¬ hit1256 q → False :=
  fun h1163 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1256 h1256)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1163_n1258 (_rows : Prices q) : hit1163 q → ¬ hit1258 q → False :=
  fun h1163 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1258 h1258)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1469 (_rows : Prices q) : hit1160 q → hit1469 q → False :=
  fun h1160 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1469 h1469))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1468 (_rows : Prices q) : hit1160 q → hit1468 q → False :=
  fun h1160 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1464 (_rows : Prices q) : hit1160 q → hit1464 q → False :=
  fun h1160 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1464 h1464))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1339 (_rows : Prices q) : hit1160 q → hit1339 q → False :=
  fun h1160 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1339 h1339))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1333 (_rows : Prices q) : hit1160 q → hit1333 q → False :=
  fun h1160 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1333 h1333))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1158_1468 (_rows : Prices q) : hit1158 q → hit1468 q → False :=
  fun h1158 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1158_n1223 (_rows : Prices q) : hit1158 q → ¬ hit1223 q → False :=
  fun h1158 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1223 h1223)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1464 (_rows : Prices q) : hit1157 q → hit1464 q → False :=
  fun h1157 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1464 h1464))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1157_n1223 (_rows : Prices q) : hit1157 q → ¬ hit1223 q → False :=
  fun h1157 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1223 h1223)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_n987 (_rows : Prices q) : hit1155 q → ¬ hit987 q → False :=
  fun h1155 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down987 h987)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_n1160 (_rows : Prices q) : hit1155 q → ¬ hit1160 q → False :=
  fun h1155 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1160 h1160)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1155_n1185 (_rows : Prices q) : hit1155 q → ¬ hit1185 q → False :=
  fun h1155 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1185 h1185)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1155_n1190 (_rows : Prices q) : hit1155 q → ¬ hit1190 q → False :=
  fun h1155 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1190 h1190)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_n1258 (_rows : Prices q) : hit1155 q → ¬ hit1258 q → False :=
  fun h1155 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1258 h1258)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1155_n1268 (_rows : Prices q) : hit1155 q → ¬ hit1268 q → False :=
  fun h1155 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1268 h1268)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1155_n1269 (_rows : Prices q) : hit1155 q → ¬ hit1269 q → False :=
  fun h1155 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1269 h1269)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1155_n1439 (_rows : Prices q) : hit1155 q → ¬ hit1439 q → False :=
  fun h1155 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1439 h1439)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1155_n1441 (_rows : Prices q) : hit1155 q → ¬ hit1441 q → False :=
  fun h1155 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1441 h1441)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1154_1468 (_rows : Prices q) : hit1154 q → hit1468 q → False :=
  fun h1154 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1468 h1468))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_1459 (_rows : Prices q) : hit1154 q → hit1459 q → False :=
  fun h1154 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_n1185 (_rows : Prices q) : hit1154 q → ¬ hit1185 q → False :=
  fun h1154 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1185 h1185)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_n1223 (_rows : Prices q) : hit1154 q → ¬ hit1223 q → False :=
  fun h1154 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1223 h1223)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_n1254 (_rows : Prices q) : hit1154 q → ¬ hit1254 q → False :=
  fun h1154 h1254 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1254 h1254)) (rowBound131 _rows)) rfl

theorem ban1154_n1256 (_rows : Prices q) : hit1154 q → ¬ hit1256 q → False :=
  fun h1154 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1256 h1256)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_n1351 (_rows : Prices q) : hit1154 q → ¬ hit1351 q → False :=
  fun h1154 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1351 h1351)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_n1357 (_rows : Prices q) : hit1154 q → ¬ hit1357 q → False :=
  fun h1154 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1357 h1357)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_n1389 (_rows : Prices q) : hit1154 q → ¬ hit1389 q → False :=
  fun h1154 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1389 h1389)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_n1391 (_rows : Prices q) : hit1154 q → ¬ hit1391 q → False :=
  fun h1154 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1391 h1391)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_n1396 (_rows : Prices q) : hit1154 q → ¬ hit1396 q → False :=
  fun h1154 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1396 h1396)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_n1147 (_rows : Prices q) : hit1151 q → ¬ hit1147 q → False :=
  fun h1151 h1147 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1147 h1147)) (rowBound133 _rows)) rfl

theorem ban1149_1412_1462 (_rows : Prices q) : hit1149 q → hit1412 q → hit1462 q → False :=
  fun h1149 h1412 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1462 h1462))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban1149_1386 (_rows : Prices q) : hit1149 q → hit1386 q → False :=
  fun h1149 h1386 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1386 h1386))) (rowBound147 _rows)) rfl

theorem ban1149_1364 (_rows : Prices q) : hit1149 q → hit1364 q → False :=
  fun h1149 h1364 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1364 h1364))) (rowBound140 _rows)) rfl

theorem ban1149_1224 (_rows : Prices q) : hit1149 q → hit1224 q → False :=
  fun h1149 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1224 h1224))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1149_1190 (_rows : Prices q) : hit1149 q → hit1190 q → False :=
  fun h1149 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1190 h1190))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1148_n1149 (_rows : Prices q) : hit1148 q → ¬ hit1149 q → False :=
  fun h1148 h1149 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1149 h1149)) (rowBound136 _rows)) rfl

theorem ban1147_1460 (_rows : Prices q) : hit1147 q → hit1460 q → False :=
  fun h1147 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1460 h1460))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1146_1462 (_rows : Prices q) : hit1146 q → hit1462 q → False :=
  fun h1146 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1462 h1462))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1146_1364 (_rows : Prices q) : hit1146 q → hit1364 q → False :=
  fun h1146 h1364 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1364 h1364))) (rowBound138 _rows)) rfl

theorem ban1146_1258_1471 (_rows : Prices q) : hit1146 q → hit1258 q → hit1471 q → False :=
  fun h1146 h1258 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1258 h1258))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban1145_n825 (_rows : Prices q) : hit1145 q → ¬ hit825 q → False :=
  fun h1145 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down825 h825)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1144_1286 (_rows : Prices q) : hit1144 q → hit1286 q → False :=
  fun h1144 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1286 h1286))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1144_n1149 (_rows : Prices q) : hit1144 q → ¬ hit1149 q → False :=
  fun h1144 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1149 h1149)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1142_1462 (_rows : Prices q) : hit1142 q → hit1462 q → False :=
  fun h1142 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1462 h1462))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban1142_1460 (_rows : Prices q) : hit1142 q → hit1460 q → False :=
  fun h1142 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1460 h1460))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1141_1460 (_rows : Prices q) : hit1141 q → hit1460 q → False :=
  fun h1141 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1460 h1460))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1140_1460 (_rows : Prices q) : hit1140 q → hit1460 q → False :=
  fun h1140 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1460 h1460))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1140_1423 (_rows : Prices q) : hit1140 q → hit1423 q → False :=
  fun h1140 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1423 h1423))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban1139_n1140 (_rows : Prices q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1140 h1140)) (rowBound140 _rows)) rfl

theorem ban1137_n825 (_rows : Prices q) : hit1137 q → ¬ hit825 q → False :=
  fun h1137 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down825 h825)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1137_n1140 (_rows : Prices q) : hit1137 q → ¬ hit1140 q → False :=
  fun h1137 h1140 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1140 h1140)) (rowBound138 _rows)) rfl

theorem ban1137_n1341 (_rows : Prices q) : hit1137 q → ¬ hit1341 q → False :=
  fun h1137 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1341 h1341)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1136_n861 (_rows : Prices q) : hit1136 q → ¬ hit861 q → False :=
  fun h1136 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down861 h861)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1136_n902 (_rows : Prices q) : hit1136 q → ¬ hit902 q → False :=
  fun h1136 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down902 h902)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1136_n1108 (_rows : Prices q) : hit1136 q → ¬ hit1108 q → False :=
  fun h1136 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1108 h1108)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1136_n1321 (_rows : Prices q) : hit1136 q → ¬ hit1321 q → False :=
  fun h1136 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1321 h1321)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1135_n880 (_rows : Prices q) : hit1135 q → ¬ hit880 q → False :=
  fun h1135 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down880 h880)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1135_n1021 (_rows : Prices q) : hit1135 q → ¬ hit1021 q → False :=
  fun h1135 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1021 h1021)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1134_n1142 (_rows : Prices q) : hit1134 q → ¬ hit1142 q → False :=
  fun h1134 h1142 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1142 h1142)) (rowBound134 _rows)) rfl

theorem ban1132_1402 (_rows : Prices q) : hit1132 q → hit1402 q → False :=
  fun h1132 h1402 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1402 h1402))) (rowBound136 _rows)) rfl

theorem ban1132_1363 (_rows : Prices q) : hit1132 q → hit1363 q → False :=
  fun h1132 h1363 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1363 h1363))) (rowBound134 _rows)) rfl

theorem ban1131_n1127 (_rows : Prices q) : hit1131 q → ¬ hit1127 q → False :=
  fun h1131 h1127 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1127 h1127)) (rowBound133 _rows)) rfl

theorem ban1129_1412_1459 (_rows : Prices q) : hit1129 q → hit1412 q → hit1459 q → False :=
  fun h1129 h1412 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1459 h1459))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban1129_1402 (_rows : Prices q) : hit1129 q → hit1402 q → False :=
  fun h1129 h1402 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1402 h1402))) (rowBound139 _rows)) rfl

theorem ban1129_1393_1469 (_rows : Prices q) : hit1129 q → hit1393 q → hit1469 q → False :=
  fun h1129 h1393 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1393 h1393))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1390 (_rows : Prices q) : hit1129 q → hit1390 q → False :=
  fun h1129 h1390 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1390 h1390))) (rowBound147 _rows)) rfl

theorem ban1129_1372_1458 (_rows : Prices q) : hit1129 q → hit1372 q → hit1458 q → False :=
  fun h1129 h1372 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1363 (_rows : Prices q) : hit1129 q → hit1363 q → False :=
  fun h1129 h1363 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1363 h1363))) (rowBound140 _rows)) rfl

theorem ban1129_1350 (_rows : Prices q) : hit1129 q → hit1350 q → False :=
  fun h1129 h1350 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1350 h1350))) (rowBound148 _rows)) rfl

theorem ban1129_1346 (_rows : Prices q) : hit1129 q → hit1346 q → False :=
  fun h1129 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1346 h1346))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1128_n1120 (_rows : Prices q) : hit1128 q → ¬ hit1120 q → False :=
  fun h1128 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1120 h1120)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound136 _rows)) rfl

theorem ban1127_1427 (_rows : Prices q) : hit1127 q → hit1427 q → False :=
  fun h1127 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1427 h1427))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1127_1171 (_rows : Prices q) : hit1127 q → hit1171 q → False :=
  fun h1127 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1171 h1171))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1126_n1120 (_rows : Prices q) : hit1126 q → ¬ hit1120 q → False :=
  fun h1126 h1120 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1120 h1120)) (rowBound154 _rows)) rfl

theorem ban1125_n825 (_rows : Prices q) : hit1125 q → ¬ hit825 q → False :=
  fun h1125 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down825 h825)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1125_n1120 (_rows : Prices q) : hit1125 q → ¬ hit1120 q → False :=
  fun h1125 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1120 h1120)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban1125_n1127 (_rows : Prices q) : hit1125 q → ¬ hit1127 q → False :=
  fun h1125 h1127 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1127 h1127)) (rowBound136 _rows)) rfl

theorem ban1124_n874 (_rows : Prices q) : hit1124 q → ¬ hit874 q → False :=
  fun h1124 h874 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down874 h874)) (rowBound147 _rows)) rfl

theorem ban1124_n1129 (_rows : Prices q) : hit1124 q → ¬ hit1129 q → False :=
  fun h1124 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1129 h1129)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1123_1458 (_rows : Prices q) : hit1123 q → hit1458 q → False :=
  fun h1123 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1458 h1458))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1123_n1120 (_rows : Prices q) : hit1123 q → ¬ hit1120 q → False :=
  fun h1123 h1120 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1120 h1120)) (rowBound148 _rows)) rfl

theorem ban1123_n1299 (_rows : Prices q) : hit1123 q → ¬ hit1299 q → False :=
  fun h1123 h1299 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1299 h1299)) (rowBound130 _rows)) rfl

theorem ban1122_1459 (_rows : Prices q) : hit1122 q → hit1459 q → False :=
  fun h1122 h1459 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1459 h1459))) (rowBound163 _rows)) rfl

theorem ban1121_1462 (_rows : Prices q) : hit1121 q → hit1462 q → False :=
  fun h1121 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1462 h1462))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1121_1459 (_rows : Prices q) : hit1121 q → hit1459 q → False :=
  fun h1121 h1459 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1459 h1459))) (rowBound137 _rows)) rfl

theorem ban1120_1459 (_rows : Prices q) : hit1120 q → hit1459 q → False :=
  fun h1120 h1459 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1459 h1459))) (rowBound159 _rows)) rfl

theorem ban1119_n1120 (_rows : Prices q) : hit1119 q → ¬ hit1120 q → False :=
  fun h1119 h1120 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1120 h1120)) (rowBound162 _rows)) rfl

theorem ban1119_n1223 (_rows : Prices q) : hit1119 q → ¬ hit1223 q → False :=
  fun h1119 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1223 h1223)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1118_n1120 (_rows : Prices q) : hit1118 q → ¬ hit1120 q → False :=
  fun h1118 h1120 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1120 h1120)) (rowBound139 _rows)) rfl

theorem ban1117_n1115 (_rows : Prices q) : hit1117 q → ¬ hit1115 q → False :=
  fun h1117 h1115 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1115 h1115)) (rowBound128 _rows)) rfl

theorem ban1117_n1223 (_rows : Prices q) : hit1117 q → ¬ hit1223 q → False :=
  fun h1117 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1223 h1223)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1116_1459 (_rows : Prices q) : hit1116 q → hit1459 q → False :=
  fun h1116 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1459 h1459))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1115_1459 (_rows : Prices q) : hit1115 q → hit1459 q → False :=
  fun h1115 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1459 h1459))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1113_1389_1462 (_rows : Prices q) : hit1113 q → hit1389 q → hit1462 q → False :=
  fun h1113 h1389 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1389 h1389))) (Strict.weak (up1462 h1462))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1364 (_rows : Prices q) : hit1113 q → hit1364 q → False :=
  fun h1113 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1364 h1364))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1362 (_rows : Prices q) : hit1113 q → hit1362 q → False :=
  fun h1113 h1362 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1362 h1362))) (rowBound134 _rows)) rfl

theorem ban1113_1258 (_rows : Prices q) : hit1113 q → hit1258 q → False :=
  fun h1113 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1258 h1258))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1112_n1108 (_rows : Prices q) : hit1112 q → ¬ hit1108 q → False :=
  fun h1112 h1108 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1108 h1108)) (rowBound133 _rows)) rfl

theorem ban1110_1412_1462 (_rows : Prices q) : hit1110 q → hit1412 q → hit1462 q → False :=
  fun h1110 h1412 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1462 h1462))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1386 (_rows : Prices q) : hit1110 q → hit1386 q → False :=
  fun h1110 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1386 h1386))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1346 (_rows : Prices q) : hit1110 q → hit1346 q → False :=
  fun h1110 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1346 h1346))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1284_1412 (_rows : Prices q) : hit1110 q → hit1284 q → hit1412 q → False :=
  fun h1110 h1284 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1284 h1284))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_1281_1372 (_rows : Prices q) : hit1110 q → hit1281 q → hit1372 q → False :=
  fun h1110 h1281 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1281 h1281))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_1222_1360 (_rows : Prices q) : hit1110 q → hit1222 q → hit1360 q → False :=
  fun h1110 h1222 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (rowBound134 _rows)) rfl

theorem ban1110_1190 (_rows : Prices q) : hit1110 q → hit1190 q → False :=
  fun h1110 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1190 h1190))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1185_1469 (_rows : Prices q) : hit1110 q → hit1185 q → hit1469 q → False :=
  fun h1110 h1185 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1185 h1185))) (Strict.weak (up1469 h1469))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1171_1186 (_rows : Prices q) : hit1110 q → hit1171 q → hit1186 q → False :=
  fun h1110 h1171 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1171 h1171))) (Strict.weak (up1186 h1186))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1126_1360 (_rows : Prices q) : hit1110 q → hit1126 q → hit1360 q → False :=
  fun h1110 h1126 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1126 h1126))) (Strict.weak (up1360 h1360))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1110_1120_1363 (_rows : Prices q) : hit1110 q → hit1120 q → hit1363 q → False :=
  fun h1110 h1120 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1120 h1120))) (Strict.weak (up1363 h1363))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1110_n1149 (_rows : Prices q) : hit1110 q → ¬ hit1149 q → False :=
  fun h1110 h1149 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1149 h1149)) (rowBound131 _rows)) rfl

theorem ban1109_n1107 (_rows : Prices q) : hit1109 q → ¬ hit1107 q → False :=
  fun h1109 h1107 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1107 h1107)) (rowBound133 _rows)) rfl

theorem ban1108_1464 (_rows : Prices q) : hit1108 q → hit1464 q → False :=
  fun h1108 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1464 h1464))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1107_1284 (_rows : Prices q) : hit1107 q → hit1284 q → False :=
  fun h1107 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1284 h1284))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1107_1282_1372 (_rows : Prices q) : hit1107 q → hit1282 q → hit1372 q → False :=
  fun h1107 h1282 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1282 h1282))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1107_1129_1360 (_rows : Prices q) : hit1107 q → hit1129 q → hit1360 q → False :=
  fun h1107 h1129 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1129 h1129))) (Strict.weak (up1360 h1360))) (rowBound154 _rows)) (rowBound130 _rows)) rfl

theorem ban1106_n825 (_rows : Prices q) : hit1106 q → ¬ hit825 q → False :=
  fun h1106 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down825 h825)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_n1110 (_rows : Prices q) : hit1105 q → ¬ hit1110 q → False :=
  fun h1105 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1110 h1110)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1104_1465 (_rows : Prices q) : hit1104 q → hit1465 q → False :=
  fun h1104 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1465 h1465))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban1104_n1142 (_rows : Prices q) : hit1104 q → ¬ hit1142 q → False :=
  fun h1104 h1142 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1142 h1142)) (rowBound131 _rows)) rfl

theorem ban1103_1412_1459 (_rows : Prices q) : hit1103 q → hit1412 q → hit1459 q → False :=
  fun h1103 h1412 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1412 h1412))) (Strict.weak (up1459 h1459))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_1402_1459 (_rows : Prices q) : hit1103 q → hit1402 q → hit1459 q → False :=
  fun h1103 h1402 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1402 h1402))) (Strict.weak (up1459 h1459))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_1372_1458 (_rows : Prices q) : hit1103 q → hit1372 q → hit1458 q → False :=
  fun h1103 h1372 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1372 h1372))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_1360_1458 (_rows : Prices q) : hit1103 q → hit1360 q → hit1458 q → False :=
  fun h1103 h1360 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1360 h1360))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_1357_1458 (_rows : Prices q) : hit1103 q → hit1357 q → hit1458 q → False :=
  fun h1103 h1357 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1357 h1357))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_1306_1360_1468 (_rows : Prices q) : hit1103 q → hit1306 q → hit1360 q → hit1468 q → False :=
  fun h1103 h1306 h1360 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1306 h1306))) (Strict.weak (up1360 h1360))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1103_1171_1360 (_rows : Prices q) : hit1103 q → hit1171 q → hit1360 q → False :=
  fun h1103 h1171 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1171 h1171))) (Strict.weak (up1360 h1360))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_1171_1348 (_rows : Prices q) : hit1103 q → hit1171 q → hit1348 q → False :=
  fun h1103 h1171 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1171 h1171))) (Strict.weak (up1348 h1348))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_n1114 (_rows : Prices q) : hit1103 q → ¬ hit1114 q → False :=
  fun h1103 h1114 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1114 h1114)) (rowBound132 _rows)) rfl

theorem ban1103_n1133 (_rows : Prices q) : hit1103 q → ¬ hit1133 q → False :=
  fun h1103 h1133 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1133 h1133)) (rowBound131 _rows)) rfl

theorem ban1102_1399 (_rows : Prices q) : hit1102 q → hit1399 q → False :=
  fun h1102 h1399 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1399 h1399))) (rowBound136 _rows)) rfl

theorem ban1102_1391_1459 (_rows : Prices q) : hit1102 q → hit1391 q → hit1459 q → False :=
  fun h1102 h1391 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1391 h1391))) (Strict.weak (up1459 h1459))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1389_1471 (_rows : Prices q) : hit1102 q → hit1389 q → hit1471 q → False :=
  fun h1102 h1389 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1389 h1389))) (Strict.weak (up1471 h1471))) (rowBound147 _rows)) rfl

theorem ban1102_1372_1458 (_rows : Prices q) : hit1102 q → hit1372 q → hit1458 q → False :=
  fun h1102 h1372 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1372_1412_1471 (_rows : Prices q) : hit1102 q → hit1372 q → hit1412 q → hit1471 q → False :=
  fun h1102 h1372 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1102_1363 (_rows : Prices q) : hit1102 q → hit1363 q → False :=
  fun h1102 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1363 h1363))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1360 (_rows : Prices q) : hit1102 q → hit1360 q → False :=
  fun h1102 h1360 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1360 h1360))) (rowBound134 _rows)) rfl

theorem ban1102_1351_1458 (_rows : Prices q) : hit1102 q → hit1351 q → hit1458 q → False :=
  fun h1102 h1351 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1351 h1351))) (Strict.weak (up1458 h1458))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1349_1471 (_rows : Prices q) : hit1102 q → hit1349 q → hit1471 q → False :=
  fun h1102 h1349 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1349 h1349))) (Strict.weak (up1471 h1471))) (rowBound148 _rows)) rfl

theorem ban1102_n1113 (_rows : Prices q) : hit1102 q → ¬ hit1113 q → False :=
  fun h1102 h1113 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1113 h1113)) (rowBound132 _rows)) rfl

theorem ban1101_1412 (_rows : Prices q) : hit1101 q → hit1412 q → False :=
  fun h1101 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1101_1399 (_rows : Prices q) : hit1101 q → hit1399 q → False :=
  fun h1101 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1399 h1399))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1101_1389 (_rows : Prices q) : hit1101 q → hit1389 q → False :=
  fun h1101 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1389 h1389))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1101_n825 (_rows : Prices q) : hit1101 q → ¬ hit825 q → False :=
  fun h1101 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down825 h825)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1101_n1097 (_rows : Prices q) : hit1101 q → ¬ hit1097 q → False :=
  fun h1101 h1097 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1097 h1097)) (rowBound133 _rows)) rfl

theorem ban1101_n1099 (_rows : Prices q) : hit1101 q → ¬ hit1099 q → False :=
  fun h1101 h1099 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1099 h1099)) (rowBound134 _rows)) rfl

theorem ban1101_n1102 (_rows : Prices q) : hit1101 q → ¬ hit1102 q → False :=
  fun h1101 h1102 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1102 h1102)) (rowBound140 _rows)) rfl

theorem ban1101_n1129 (_rows : Prices q) : hit1101 q → ¬ hit1129 q → False :=
  fun h1101 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1129 h1129)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1147 (_rows : Prices q) : hit1101 q → ¬ hit1147 q → False :=
  fun h1101 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1147 h1147)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1304 (_rows : Prices q) : hit1101 q → ¬ hit1304 q → False :=
  fun h1101 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1304 h1304)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1101_n1306 (_rows : Prices q) : hit1101 q → ¬ hit1306 q → False :=
  fun h1101 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1306 h1306)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1101_n1321 (_rows : Prices q) : hit1101 q → ¬ hit1321 q → False :=
  fun h1101 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1321 h1321)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_1399 (_rows : Prices q) : hit1099 q → hit1399 q → False :=
  fun h1099 h1399 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1399 h1399))) (rowBound139 _rows)) rfl

theorem ban1099_1360 (_rows : Prices q) : hit1099 q → hit1360 q → False :=
  fun h1099 h1360 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1360 h1360))) (rowBound140 _rows)) rfl

theorem ban1099_n835 (_rows : Prices q) : hit1099 q → ¬ hit835 q → False :=
  fun h1099 h835 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down835 h835)) (rowBound147 _rows)) rfl

theorem ban1099_n1129 (_rows : Prices q) : hit1099 q → ¬ hit1129 q → False :=
  fun h1099 h1129 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1129 h1129)) (rowBound131 _rows)) rfl

theorem ban1098_n825 (_rows : Prices q) : hit1098 q → ¬ hit825 q → False :=
  fun h1098 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down825 h825)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1098_n983 (_rows : Prices q) : hit1098 q → ¬ hit983 q → False :=
  fun h1098 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down983 h983)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_n997 (_rows : Prices q) : hit1098 q → ¬ hit997 q → False :=
  fun h1098 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down997 h997)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_n1096 (_rows : Prices q) : hit1098 q → ¬ hit1096 q → False :=
  fun h1098 h1096 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1096 h1096)) (rowBound133 _rows)) rfl

theorem ban1098_n1102 (_rows : Prices q) : hit1098 q → ¬ hit1102 q → False :=
  fun h1098 h1102 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1102 h1102)) (rowBound139 _rows)) rfl

theorem ban1098_n1120 (_rows : Prices q) : hit1098 q → ¬ hit1120 q → False :=
  fun h1098 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1120 h1120)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1098_n1129 (_rows : Prices q) : hit1098 q → ¬ hit1129 q → False :=
  fun h1098 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1129 h1129)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1098_n1132 (_rows : Prices q) : hit1098 q → ¬ hit1132 q → False :=
  fun h1098 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1132 h1132)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1098_n1146 (_rows : Prices q) : hit1098 q → ¬ hit1146 q → False :=
  fun h1098 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1146 h1146)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1098_n1204 (_rows : Prices q) : hit1098 q → ¬ hit1204 q → False :=
  fun h1098 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1204 h1204)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_n1303 (_rows : Prices q) : hit1098 q → ¬ hit1303 q → False :=
  fun h1098 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1303 h1303)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1464 (_rows : Prices q) : hit1097 q → hit1464 q → False :=
  fun h1097 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1464 h1464))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1412_1471 (_rows : Prices q) : hit1097 q → hit1412 q → hit1471 q → False :=
  fun h1097 h1412 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1412 h1412))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1399 (_rows : Prices q) : hit1097 q → hit1399 q → False :=
  fun h1097 h1399 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1399 h1399))) (rowBound138 _rows)) rfl

theorem ban1097_1393_1471 (_rows : Prices q) : hit1097 q → hit1393 q → hit1471 q → False :=
  fun h1097 h1393 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1393 h1393))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_n825 (_rows : Prices q) : hit1097 q → ¬ hit825 q → False :=
  fun h1097 h825 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down825 h825)) (rowBound148 _rows)) rfl

theorem ban1097_n1127 (_rows : Prices q) : hit1097 q → ¬ hit1127 q → False :=
  fun h1097 h1127 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1127 h1127)) (rowBound131 _rows)) rfl

theorem ban1097_n1147 (_rows : Prices q) : hit1097 q → ¬ hit1147 q → False :=
  fun h1097 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1147 h1147)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1304 (_rows : Prices q) : hit1097 q → ¬ hit1304 q → False :=
  fun h1097 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1304 h1304)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1321_1399 (_rows : Prices q) : hit1096 q → hit1321 q → hit1399 q → False :=
  fun h1096 h1321 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1321 h1321))) (Strict.weak (up1399 h1399))) (rowBound159 _rows)) rfl

theorem ban1096_n825 (_rows : Prices q) : hit1096 q → ¬ hit825 q → False :=
  fun h1096 h825 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down825 h825)) (rowBound147 _rows)) rfl

theorem ban1096_n1120 (_rows : Prices q) : hit1096 q → ¬ hit1120 q → False :=
  fun h1096 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1120 h1120)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1126 (_rows : Prices q) : hit1096 q → ¬ hit1126 q → False :=
  fun h1096 h1126 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1126 h1126)) (rowBound131 _rows)) rfl

theorem ban1096_n1146 (_rows : Prices q) : hit1096 q → ¬ hit1146 q → False :=
  fun h1096 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1146 h1146)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1303 (_rows : Prices q) : hit1096 q → ¬ hit1303 q → False :=
  fun h1096 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1303 h1303)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1094 (_rows : Prices q) : hit1095 q → ¬ hit1094 q → False :=
  fun h1095 h1094 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1094 h1094)) (rowBound128 _rows)) rfl

theorem ban1095_n1097 (_rows : Prices q) : hit1095 q → ¬ hit1097 q → False :=
  fun h1095 h1097 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (rowBound136 _rows)) rfl

theorem ban1095_n1102 (_rows : Prices q) : hit1095 q → ¬ hit1102 q → False :=
  fun h1095 h1102 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1102 h1102)) (rowBound138 _rows)) rfl

theorem ban1095_n1113 (_rows : Prices q) : hit1095 q → ¬ hit1113 q → False :=
  fun h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1095_n1120 (_rows : Prices q) : hit1095 q → ¬ hit1120 q → False :=
  fun h1095 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1120 h1120)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1095_n1127 (_rows : Prices q) : hit1095 q → ¬ hit1127 q → False :=
  fun h1095 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1127 h1127)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_n1132 (_rows : Prices q) : hit1095 q → ¬ hit1132 q → False :=
  fun h1095 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1132 h1132)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_n1142 (_rows : Prices q) : hit1095 q → ¬ hit1142 q → False :=
  fun h1095 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1142 h1142)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1095_n1223 (_rows : Prices q) : hit1095 q → ¬ hit1223 q → False :=
  fun h1095 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1223 h1223)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1299 (_rows : Prices q) : hit1095 q → ¬ hit1299 q → False :=
  fun h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1299 h1299)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1095_n1303 (_rows : Prices q) : hit1095 q → ¬ hit1303 q → False :=
  fun h1095 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1303 h1303)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1341 (_rows : Prices q) : hit1095 q → ¬ hit1341 q → False :=
  fun h1095 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1341 h1341)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1465 (_rows : Prices q) : hit1094 q → hit1465 q → False :=
  fun h1094 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1465 h1465))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1282_1469 (_rows : Prices q) : hit1094 q → hit1282 q → hit1469 q → False :=
  fun h1094 h1282 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1282 h1282))) (Strict.weak (up1469 h1469))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1186_1471 (_rows : Prices q) : hit1094 q → hit1186 q → hit1471 q → False :=
  fun h1094 h1186 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1186 h1186))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_n1120 (_rows : Prices q) : hit1094 q → ¬ hit1120 q → False :=
  fun h1094 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1120 h1120)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_n1123 (_rows : Prices q) : hit1094 q → ¬ hit1123 q → False :=
  fun h1094 h1123 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1123 h1123)) (rowBound131 _rows)) rfl

theorem ban1094_n1142 (_rows : Prices q) : hit1094 q → ¬ hit1142 q → False :=
  fun h1094 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1142 h1142)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_n1211 (_rows : Prices q) : hit1094 q → ¬ hit1211 q → False :=
  fun h1094 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1211 h1211)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_n1299 (_rows : Prices q) : hit1094 q → ¬ hit1299 q → False :=
  fun h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1299 h1299)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1093_1329 (_rows : Prices q) : hit1093 q → hit1329 q → False :=
  fun h1093 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1329 h1329))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1093_1325 (_rows : Prices q) : hit1093 q → hit1325 q → False :=
  fun h1093 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1325 h1325))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1324 (_rows : Prices q) : hit1093 q → hit1324 q → False :=
  fun h1093 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1324 h1324))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1323 (_rows : Prices q) : hit1093 q → hit1323 q → False :=
  fun h1093 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1323 h1323))) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1278_1328 (_rows : Prices q) : hit1093 q → hit1278 q → hit1328 q → False :=
  fun h1093 h1278 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1093_1275_1328 (_rows : Prices q) : hit1093 q → hit1275 q → hit1328 q → False :=
  fun h1093 h1275 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1275 h1275))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1273_1328 (_rows : Prices q) : hit1093 q → hit1273 q → hit1328 q → False :=
  fun h1093 h1273 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1273 h1273))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1271_1328 (_rows : Prices q) : hit1093 q → hit1271 q → hit1328 q → False :=
  fun h1093 h1271 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1271 h1271))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1269_1328 (_rows : Prices q) : hit1093 q → hit1269 q → hit1328 q → False :=
  fun h1093 h1269 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1268_1328 (_rows : Prices q) : hit1093 q → hit1268 q → hit1328 q → False :=
  fun h1093 h1268 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1268 h1268))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1254 (_rows : Prices q) : hit1093 q → hit1254 q → False :=
  fun h1093 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1254 h1254))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1093_1252_1328 (_rows : Prices q) : hit1093 q → hit1252 q → hit1328 q → False :=
  fun h1093 h1252 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1252 h1252))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1093_1249_1328 (_rows : Prices q) : hit1093 q → hit1249 q → hit1328 q → False :=
  fun h1093 h1249 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1249 h1249))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1247_1328 (_rows : Prices q) : hit1093 q → hit1247 q → hit1328 q → False :=
  fun h1093 h1247 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1247 h1247))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1238_1328 (_rows : Prices q) : hit1093 q → hit1238 q → hit1328 q → False :=
  fun h1093 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1237_1328 (_rows : Prices q) : hit1093 q → hit1237 q → hit1328 q → False :=
  fun h1093 h1237 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1237 h1237))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1093_1198_1469 (_rows : Prices q) : hit1093 q → hit1198 q → hit1469 q → False :=
  fun h1093 h1198 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1198 h1198))) (Strict.weak (up1469 h1469))) (rowBound163 _rows)) rfl

theorem ban1093_1187_1468 (_rows : Prices q) : hit1093 q → hit1187 q → hit1468 q → False :=
  fun h1093 h1187 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1187 h1187))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban1092_1394_1441 (_rows : Prices q) : hit1092 q → hit1394 q → hit1441 q → False :=
  fun h1092 h1394 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1394 h1394))) (Strict.weak (up1441 h1441))) (rowBound143 _rows)) rfl

theorem ban1092_1372_1412 (_rows : Prices q) : hit1092 q → hit1372 q → hit1412 q → False :=
  fun h1092 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1092_1357 (_rows : Prices q) : hit1092 q → hit1357 q → False :=
  fun h1092 h1357 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1357 h1357))) (rowBound134 _rows)) rfl

theorem ban1092_n1083 (_rows : Prices q) : hit1092 q → ¬ hit1083 q → False :=
  fun h1092 h1083 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1083 h1083)) (rowBound132 _rows)) rfl

theorem ban1092_n1089 (_rows : Prices q) : hit1092 q → ¬ hit1089 q → False :=
  fun h1092 h1089 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1089 h1089)) (rowBound134 _rows)) rfl

theorem ban1091_n835 (_rows : Prices q) : hit1091 q → ¬ hit835 q → False :=
  fun h1091 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down835 h835)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1091_n1086 (_rows : Prices q) : hit1091 q → ¬ hit1086 q → False :=
  fun h1091 h1086 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1086 h1086)) (rowBound133 _rows)) rfl

theorem ban1091_n1089 (_rows : Prices q) : hit1091 q → ¬ hit1089 q → False :=
  fun h1091 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1089 h1089)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1091_n1321 (_rows : Prices q) : hit1091 q → ¬ hit1321 q → False :=
  fun h1091 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1321 h1321)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1089_1357 (_rows : Prices q) : hit1089 q → hit1357 q → False :=
  fun h1089 h1357 => Strict.close (Strict.combine (up1089 h1089) (Strict.weak (up1357 h1357))) rfl

theorem ban1089_1328_1441 (_rows : Prices q) : hit1089 q → hit1328 q → hit1441 q → False :=
  fun h1089 h1328 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_1268_1328 (_rows : Prices q) : hit1089 q → hit1268 q → hit1328 q → False :=
  fun h1089 h1268 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1268 h1268))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_1238_1328 (_rows : Prices q) : hit1089 q → hit1238 q → hit1328 q → False :=
  fun h1089 h1238 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1238 h1238))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_1236_1390 (_rows : Prices q) : hit1089 q → hit1236 q → hit1390 q → False :=
  fun h1089 h1236 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1236 h1236))) (Strict.weak (up1390 h1390))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1089_1236_1388 (_rows : Prices q) : hit1089 q → hit1236 q → hit1388 q → False :=
  fun h1089 h1236 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1236 h1236))) (Strict.weak (up1388 h1388))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1089_1233_1328 (_rows : Prices q) : hit1089 q → hit1233 q → hit1328 q → False :=
  fun h1089 h1233 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1328 h1328))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1089_1232_1328 (_rows : Prices q) : hit1089 q → hit1232 q → hit1328 q → False :=
  fun h1089 h1232 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1232 h1232))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_1210_1328 (_rows : Prices q) : hit1089 q → hit1210 q → hit1328 q → False :=
  fun h1089 h1210 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1210 h1210))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_1198_1469 (_rows : Prices q) : hit1089 q → hit1198 q → hit1469 q → False :=
  fun h1089 h1198 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound147 _rows)) rfl

theorem ban1089_1187_1468 (_rows : Prices q) : hit1089 q → hit1187 q → hit1468 q → False :=
  fun h1089 h1187 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1088_1397 (_rows : Prices q) : hit1088 q → hit1397 q → False :=
  fun h1088 h1397 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1397 h1397))) (rowBound139 _rows)) rfl

theorem ban1088_1343_1372_1396 (_rows : Prices q) : hit1088 q → hit1343 q → hit1372 q → hit1396 q → False :=
  fun h1088 h1343 h1372 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1343 h1343))) (Strict.weak (up1372 h1372))) (Strict.weak (up1396 h1396))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1088_1341_1372_1412 (_rows : Prices q) : hit1088 q → hit1341 q → hit1372 q → hit1412 q → False :=
  fun h1088 h1341 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1341 h1341))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1088_1187 (_rows : Prices q) : hit1088 q → hit1187 q → False :=
  fun h1088 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1187 h1187))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1088_1120_1351 (_rows : Prices q) : hit1088 q → hit1120 q → hit1351 q → False :=
  fun h1088 h1120 h1351 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1120 h1120))) (Strict.weak (up1351 h1351))) rfl

theorem ban1088_1103_1348_1402 (_rows : Prices q) : hit1088 q → hit1103 q → hit1348 q → hit1402 q → False :=
  fun h1088 h1103 h1348 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1348 h1348))) (Strict.weak (up1402 h1402))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban1088_1094_1360 (_rows : Prices q) : hit1088 q → hit1094 q → hit1360 q → False :=
  fun h1088 h1094 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1360 h1360))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1088_n1089 (_rows : Prices q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1089 h1089)) (rowBound140 _rows)) rfl

theorem ban1087_n1053 (_rows : Prices q) : hit1087 q → ¬ hit1053 q → False :=
  fun h1087 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down1053 h1053)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1087_n1082 (_rows : Prices q) : hit1087 q → ¬ hit1082 q → False :=
  fun h1087 h1082 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1082 h1082)) (rowBound132 _rows)) rfl

theorem ban1087_n1088 (_rows : Prices q) : hit1087 q → ¬ hit1088 q → False :=
  fun h1087 h1088 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1088 h1088)) (rowBound136 _rows)) rfl

theorem ban1087_n1089 (_rows : Prices q) : hit1087 q → ¬ hit1089 q → False :=
  fun h1087 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down1089 h1089)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1086_1412 (_rows : Prices q) : hit1086 q → hit1412 q → False :=
  fun h1086 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1397 (_rows : Prices q) : hit1086 q → hit1397 q → False :=
  fun h1086 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1397 h1397))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1198 (_rows : Prices q) : hit1086 q → hit1198 q → False :=
  fun h1086 h1198 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1198 h1198))) (rowBound132 _rows)) rfl

theorem ban1086_1187 (_rows : Prices q) : hit1086 q → hit1187 q → False :=
  fun h1086 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1187 h1187))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1129_1391 (_rows : Prices q) : hit1086 q → hit1129 q → hit1391 q → False :=
  fun h1086 h1129 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1129 h1129))) (Strict.weak (up1391 h1391))) (rowBound154 _rows)) rfl

theorem ban1086_1103_1402 (_rows : Prices q) : hit1086 q → hit1103 q → hit1402 q → False :=
  fun h1086 h1103 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1103 h1103))) (Strict.weak (up1402 h1402))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_n835 (_rows : Prices q) : hit1086 q → ¬ hit835 q → False :=
  fun h1086 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down835 h835)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_1372 (_rows : Prices q) : hit1085 q → hit1372 q → False :=
  fun h1085 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S34BQ
