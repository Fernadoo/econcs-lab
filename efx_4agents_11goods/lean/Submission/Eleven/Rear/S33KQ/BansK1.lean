import Submission.Eleven.Rear.S33KQ.Relations0
import Submission.Eleven.Rear.S33KQ.Relations1
import Submission.Eleven.Rear.S33KQ.Relations2
import Submission.Eleven.Rear.S33KQ.Relations3
import Submission.Eleven.Rear.S33KQ.Relations4
import Submission.Eleven.Rear.S33KQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1173_1272_1283_1395 (_rows : Prices q) : hit1173 q → hit1272 q → hit1283 q → hit1395 q → False :=
  fun h1173 h1272 h1283 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1283 h1283))) (Strict.weak (up1395 h1395))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1173_1272_1283_1392 (_rows : Prices q) : hit1173 q → hit1272 q → hit1283 q → hit1392 q → False :=
  fun h1173 h1272 h1283 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1283 h1283))) (Strict.weak (up1392 h1392))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1173_1272_1282_1395 (_rows : Prices q) : hit1173 q → hit1272 q → hit1282 q → hit1395 q → False :=
  fun h1173 h1272 h1282 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1282 h1282))) (Strict.weak (up1395 h1395))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1272_1282_1392 (_rows : Prices q) : hit1173 q → hit1272 q → hit1282 q → hit1392 q → False :=
  fun h1173 h1272 h1282 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1282 h1282))) (Strict.weak (up1392 h1392))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1272_1281_1395 (_rows : Prices q) : hit1173 q → hit1272 q → hit1281 q → hit1395 q → False :=
  fun h1173 h1272 h1281 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1281 h1281))) (Strict.weak (up1395 h1395))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1173_1272_1281_1392 (_rows : Prices q) : hit1173 q → hit1272 q → hit1281 q → hit1392 q → False :=
  fun h1173 h1272 h1281 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1281 h1281))) (Strict.weak (up1392 h1392))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1173_1267_1283_1399 (_rows : Prices q) : hit1173 q → hit1267 q → hit1283 q → hit1399 q → False :=
  fun h1173 h1267 h1283 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1267 h1267))) (Strict.weak (up1283 h1283))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1173_1267_1282_1399 (_rows : Prices q) : hit1173 q → hit1267 q → hit1282 q → hit1399 q → False :=
  fun h1173 h1267 h1282 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1267 h1267))) (Strict.weak (up1282 h1282))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1267_1281_1399 (_rows : Prices q) : hit1173 q → hit1267 q → hit1281 q → hit1399 q → False :=
  fun h1173 h1267 h1281 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1267 h1267))) (Strict.weak (up1281 h1281))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1173_1262_1399 (_rows : Prices q) : hit1173 q → hit1262 q → hit1399 q → False :=
  fun h1173 h1262 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1262 h1262))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1173_1259_1399 (_rows : Prices q) : hit1173 q → hit1259 q → hit1399 q → False :=
  fun h1173 h1259 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1259 h1259))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1257_1399 (_rows : Prices q) : hit1173 q → hit1257 q → hit1399 q → False :=
  fun h1173 h1257 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1257 h1257))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1173_1191_1462 (_rows : Prices q) : hit1173 q → hit1191 q → hit1462 q → False :=
  fun h1173 h1191 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1191 h1191))) (Strict.weak (up1462 h1462))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1173_1189_1462 (_rows : Prices q) : hit1173 q → hit1189 q → hit1462 q → False :=
  fun h1173 h1189 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1189 h1189))) (Strict.weak (up1462 h1462))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1188_1462 (_rows : Prices q) : hit1173 q → hit1188 q → hit1462 q → False :=
  fun h1173 h1188 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1188 h1188))) (Strict.weak (up1462 h1462))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1173_1184_1376 (_rows : Prices q) : hit1173 q → hit1184 q → hit1376 q → False :=
  fun h1173 h1184 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1184 h1184))) (Strict.weak (up1376 h1376))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1184_1374 (_rows : Prices q) : hit1173 q → hit1184 q → hit1374 q → False :=
  fun h1173 h1184 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1184 h1184))) (Strict.weak (up1374 h1374))) (rowBound206 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1184_1370_1378 (_rows : Prices q) : hit1173 q → hit1184 q → hit1370 q → hit1378 q → False :=
  fun h1173 h1184 h1370 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1370 h1370))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound213 _rows)) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1184_1369_1378_1399 (_rows : Prices q) : hit1173 q → hit1184 q → hit1369 q → hit1378 q → hit1399 q → False :=
  fun h1173 h1184 h1369 h1378 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1184 h1184))) (Strict.weak (up1369 h1369))) (Strict.weak (up1378 h1378))) (Strict.weak (up1399 h1399))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1184_1366_1399 (_rows : Prices q) : hit1173 q → hit1184 q → hit1366 q → hit1399 q → False :=
  fun h1173 h1184 h1366 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1184 h1184))) (Strict.weak (up1366 h1366))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1173_1184_1365_1399 (_rows : Prices q) : hit1173 q → hit1184 q → hit1365 q → hit1399 q → False :=
  fun h1173 h1184 h1365 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1184 h1184))) (Strict.weak (up1365 h1365))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1173_1184_1282_1399 (_rows : Prices q) : hit1173 q → hit1184 q → hit1282 q → hit1399 q → False :=
  fun h1173 h1184 h1282 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1184 h1184))) (Strict.weak (up1282 h1282))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1184_1281_1399 (_rows : Prices q) : hit1173 q → hit1184 q → hit1281 q → hit1399 q → False :=
  fun h1173 h1184 h1281 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1184 h1184))) (Strict.weak (up1281 h1281))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1182_1272_1378_1399 (_rows : Prices q) : hit1173 q → hit1182 q → hit1272 q → hit1378 q → hit1399 q → False :=
  fun h1173 h1182 h1272 h1378 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1182 h1182))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1181_1399 (_rows : Prices q) : hit1173 q → hit1181 q → hit1399 q → False :=
  fun h1173 h1181 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1181 h1181))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1177_1182_1282_1399 (_rows : Prices q) : hit1173 q → hit1177 q → hit1182 q → hit1282 q → hit1399 q → False :=
  fun h1173 h1177 h1182 h1282 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1177 h1177))) (Strict.weak (up1182 h1182))) (Strict.weak (up1282 h1282))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1177_1182_1281_1399 (_rows : Prices q) : hit1173 q → hit1177 q → hit1182 q → hit1281 q → hit1399 q → False :=
  fun h1173 h1177 h1182 h1281 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1177 h1177))) (Strict.weak (up1182 h1182))) (Strict.weak (up1281 h1281))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1174_1184_1284_1399 (_rows : Prices q) : hit1173 q → hit1174 q → hit1184 q → hit1284 q → hit1399 q → False :=
  fun h1173 h1174 h1184 h1284 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1174 h1174))) (Strict.weak (up1184 h1184))) (Strict.weak (up1284 h1284))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1173_1174_1182_1399 (_rows : Prices q) : hit1173 q → hit1174 q → hit1182 q → hit1399 q → False :=
  fun h1173 h1174 h1182 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1174 h1174))) (Strict.weak (up1182 h1182))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1559 (_rows : Prices q) : hit1171 q → hit1559 q → False :=
  fun h1171 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1559 h1559))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1431 (_rows : Prices q) : hit1171 q → hit1431 q → False :=
  fun h1171 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1431 h1431))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1430_1558 (_rows : Prices q) : hit1171 q → hit1430 q → hit1558 q → False :=
  fun h1171 h1430 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1430 h1430))) (Strict.weak (up1558 h1558))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1171_1399_1558 (_rows : Prices q) : hit1171 q → hit1399 q → hit1558 q → False :=
  fun h1171 h1399 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1399 h1399))) (Strict.weak (up1558 h1558))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1370_1378 (_rows : Prices q) : hit1171 q → hit1370 q → hit1378 q → False :=
  fun h1171 h1370 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1370 h1370))) (Strict.weak (up1378 h1378))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1369_1381 (_rows : Prices q) : hit1171 q → hit1369 q → hit1381 q → False :=
  fun h1171 h1369 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1369 h1369))) (Strict.weak (up1381 h1381))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1369_1378 (_rows : Prices q) : hit1171 q → hit1369 q → hit1378 q → False :=
  fun h1171 h1369 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1369 h1369))) (Strict.weak (up1378 h1378))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1369_1376 (_rows : Prices q) : hit1171 q → hit1369 q → hit1376 q → False :=
  fun h1171 h1369 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1369 h1369))) (Strict.weak (up1376 h1376))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1369_1374 (_rows : Prices q) : hit1171 q → hit1369 q → hit1374 q → False :=
  fun h1171 h1369 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1369 h1369))) (Strict.weak (up1374 h1374))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1171_1367 (_rows : Prices q) : hit1171 q → hit1367 q → False :=
  fun h1171 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1367 h1367))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1366 (_rows : Prices q) : hit1171 q → hit1366 q → False :=
  fun h1171 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1366 h1366))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1365 (_rows : Prices q) : hit1171 q → hit1365 q → False :=
  fun h1171 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1365 h1365))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban1171_1362 (_rows : Prices q) : hit1171 q → hit1362 q → False :=
  fun h1171 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1362 h1362))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1286_1403 (_rows : Prices q) : hit1171 q → hit1286 q → hit1403 q → False :=
  fun h1171 h1286 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1403 h1403))) (rowBound213 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1286_1402 (_rows : Prices q) : hit1171 q → hit1286 q → hit1402 q → False :=
  fun h1171 h1286 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1402 h1402))) (rowBound213 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1286_1401 (_rows : Prices q) : hit1171 q → hit1286 q → hit1401 q → False :=
  fun h1171 h1286 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1401 h1401))) (rowBound213 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1286_1370_1399 (_rows : Prices q) : hit1171 q → hit1286 q → hit1370 q → hit1399 q → False :=
  fun h1171 h1286 h1370 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1286 h1286))) (Strict.weak (up1370 h1370))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1284_1381 (_rows : Prices q) : hit1171 q → hit1284 q → hit1381 q → False :=
  fun h1171 h1284 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1284 h1284))) (Strict.weak (up1381 h1381))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1284_1376 (_rows : Prices q) : hit1171 q → hit1284 q → hit1376 q → False :=
  fun h1171 h1284 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1284 h1284))) (Strict.weak (up1376 h1376))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1284_1374 (_rows : Prices q) : hit1171 q → hit1284 q → hit1374 q → False :=
  fun h1171 h1284 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1284 h1284))) (Strict.weak (up1374 h1374))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1171_1283 (_rows : Prices q) : hit1171 q → hit1283 q → False :=
  fun h1171 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1283 h1283))) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1282 (_rows : Prices q) : hit1171 q → hit1282 q → False :=
  fun h1171 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1282 h1282))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1281 (_rows : Prices q) : hit1171 q → hit1281 q → False :=
  fun h1171 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1281 h1281))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1171_1272_1286_1381 (_rows : Prices q) : hit1171 q → hit1272 q → hit1286 q → hit1381 q → False :=
  fun h1171 h1272 h1286 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1272 h1272))) (Strict.weak (up1286 h1286))) (Strict.weak (up1381 h1381))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1262_1286_1399 (_rows : Prices q) : hit1171 q → hit1262 q → hit1286 q → hit1399 q → False :=
  fun h1171 h1262 h1286 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1262 h1262))) (Strict.weak (up1286 h1286))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1262_1284_1399 (_rows : Prices q) : hit1171 q → hit1262 q → hit1284 q → hit1399 q → False :=
  fun h1171 h1262 h1284 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1262 h1262))) (Strict.weak (up1284 h1284))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1259_1286_1399 (_rows : Prices q) : hit1171 q → hit1259 q → hit1286 q → hit1399 q → False :=
  fun h1171 h1259 h1286 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1259 h1259))) (Strict.weak (up1286 h1286))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1259_1284_1399 (_rows : Prices q) : hit1171 q → hit1259 q → hit1284 q → hit1399 q → False :=
  fun h1171 h1259 h1284 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1259 h1259))) (Strict.weak (up1284 h1284))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1257_1286_1399 (_rows : Prices q) : hit1171 q → hit1257 q → hit1286 q → hit1399 q → False :=
  fun h1171 h1257 h1286 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1257 h1257))) (Strict.weak (up1286 h1286))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1171_1257_1284_1399 (_rows : Prices q) : hit1171 q → hit1257 q → hit1284 q → hit1399 q → False :=
  fun h1171 h1257 h1284 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1257 h1257))) (Strict.weak (up1284 h1284))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1171_1212_1284_1383 (_rows : Prices q) : hit1171 q → hit1212 q → hit1284 q → hit1383 q → False :=
  fun h1171 h1212 h1284 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1284 h1284))) (Strict.weak (up1383 h1383))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1184_1212_1284_1378 (_rows : Prices q) : hit1171 q → hit1184 q → hit1212 q → hit1284 q → hit1378 q → False :=
  fun h1171 h1184 h1212 h1284 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1184 h1184))) (Strict.weak (up1212 h1212))) (Strict.weak (up1284 h1284))) (Strict.weak (up1378 h1378))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1179_1369_1399 (_rows : Prices q) : hit1171 q → hit1179 q → hit1369 q → hit1399 q → False :=
  fun h1171 h1179 h1369 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1179 h1179))) (Strict.weak (up1369 h1369))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1179_1284_1370_1399 (_rows : Prices q) : hit1171 q → hit1179 q → hit1284 q → hit1370 q → hit1399 q → False :=
  fun h1171 h1179 h1284 h1370 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1179 h1179))) (Strict.weak (up1284 h1284))) (Strict.weak (up1370 h1370))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1171_1174_1369_1399 (_rows : Prices q) : hit1171 q → hit1174 q → hit1369 q → hit1399 q → False :=
  fun h1171 h1174 h1369 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1174 h1174))) (Strict.weak (up1369 h1369))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1171_1174_1284_1399 (_rows : Prices q) : hit1171 q → hit1174 q → hit1284 q → hit1399 q → False :=
  fun h1171 h1174 h1284 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1174 h1174))) (Strict.weak (up1284 h1284))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1170_1347 (_rows : Prices q) : hit1170 q → hit1347 q → False :=
  fun h1170 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1347 h1347))) (rowBound206 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1345_1399 (_rows : Prices q) : hit1170 q → hit1345 q → hit1399 q → False :=
  fun h1170 h1345 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1345 h1345))) (Strict.weak (up1399 h1399))) (rowBound206 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1286_1458 (_rows : Prices q) : hit1170 q → hit1286 q → hit1458 q → False :=
  fun h1170 h1286 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1286 h1286))) (Strict.weak (up1458 h1458))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1286_1456 (_rows : Prices q) : hit1170 q → hit1286 q → hit1456 q → False :=
  fun h1170 h1286 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1286 h1286))) (Strict.weak (up1456 h1456))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1170_1286_1454 (_rows : Prices q) : hit1170 q → hit1286 q → hit1454 q → False :=
  fun h1170 h1286 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1170_1286_1403 (_rows : Prices q) : hit1170 q → hit1286 q → hit1403 q → False :=
  fun h1170 h1286 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1403 h1403))) (rowBound213 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1286_1402 (_rows : Prices q) : hit1170 q → hit1286 q → hit1402 q → False :=
  fun h1170 h1286 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1402 h1402))) (rowBound213 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1286_1401 (_rows : Prices q) : hit1170 q → hit1286 q → hit1401 q → False :=
  fun h1170 h1286 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1401 h1401))) (rowBound213 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1284_1403 (_rows : Prices q) : hit1170 q → hit1284 q → hit1403 q → False :=
  fun h1170 h1284 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1284 h1284))) (Strict.weak (up1403 h1403))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1284_1401 (_rows : Prices q) : hit1170 q → hit1284 q → hit1401 q → False :=
  fun h1170 h1284 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1284 h1284))) (Strict.weak (up1401 h1401))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1170_1284_1376 (_rows : Prices q) : hit1170 q → hit1284 q → hit1376 q → False :=
  fun h1170 h1284 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1284 h1284))) (Strict.weak (up1376 h1376))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1170_1283 (_rows : Prices q) : hit1170 q → hit1283 q → False :=
  fun h1170 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1283 h1283))) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1282 (_rows : Prices q) : hit1170 q → hit1282 q → False :=
  fun h1170 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1282 h1282))) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1170_1281 (_rows : Prices q) : hit1170 q → hit1281 q → False :=
  fun h1170 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1281 h1281))) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1170_1262_1286_1399 (_rows : Prices q) : hit1170 q → hit1262 q → hit1286 q → hit1399 q → False :=
  fun h1170 h1262 h1286 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1262 h1262))) (Strict.weak (up1286 h1286))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1262_1284_1399 (_rows : Prices q) : hit1170 q → hit1262 q → hit1284 q → hit1399 q → False :=
  fun h1170 h1262 h1284 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1262 h1262))) (Strict.weak (up1284 h1284))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1259_1286_1399 (_rows : Prices q) : hit1170 q → hit1259 q → hit1286 q → hit1399 q → False :=
  fun h1170 h1259 h1286 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1259 h1259))) (Strict.weak (up1286 h1286))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1170_1259_1284_1399 (_rows : Prices q) : hit1170 q → hit1259 q → hit1284 q → hit1399 q → False :=
  fun h1170 h1259 h1284 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1259 h1259))) (Strict.weak (up1284 h1284))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1170_1257_1286_1399 (_rows : Prices q) : hit1170 q → hit1257 q → hit1286 q → hit1399 q → False :=
  fun h1170 h1257 h1286 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1257 h1257))) (Strict.weak (up1286 h1286))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1170_1257_1284_1399 (_rows : Prices q) : hit1170 q → hit1257 q → hit1284 q → hit1399 q → False :=
  fun h1170 h1257 h1284 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1257 h1257))) (Strict.weak (up1284 h1284))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1170_1191 (_rows : Prices q) : hit1170 q → hit1191 q → False :=
  fun h1170 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1191 h1191))) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1170_1189 (_rows : Prices q) : hit1170 q → hit1189 q → False :=
  fun h1170 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1189 h1189))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1170_1188 (_rows : Prices q) : hit1170 q → hit1188 q → False :=
  fun h1170 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1188 h1188))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1170_n1426 (_rows : Prices q) : hit1170 q → ¬ hit1426 q → False :=
  fun h1170 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1426 h1426)) (rowBound206 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1169_n1173 (_rows : Prices q) : hit1169 q → ¬ hit1173 q → False :=
  fun h1169 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1173 h1173)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban1168_1402 (_rows : Prices q) : hit1168 q → hit1402 q → False :=
  fun h1168 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1402 h1402))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1381 (_rows : Prices q) : hit1168 q → hit1381 q → False :=
  fun h1168 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1381 h1381))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1376 (_rows : Prices q) : hit1168 q → hit1376 q → False :=
  fun h1168 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1376 h1376))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1374 (_rows : Prices q) : hit1168 q → hit1374 q → False :=
  fun h1168 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1374 h1374))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1168_1283_1389 (_rows : Prices q) : hit1168 q → hit1283 q → hit1389 q → False :=
  fun h1168 h1283 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1283 h1283))) (Strict.weak (up1389 h1389))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1282_1389 (_rows : Prices q) : hit1168 q → hit1282 q → hit1389 q → False :=
  fun h1168 h1282 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1282 h1282))) (Strict.weak (up1389 h1389))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1281_1389 (_rows : Prices q) : hit1168 q → hit1281 q → hit1389 q → False :=
  fun h1168 h1281 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1281 h1281))) (Strict.weak (up1389 h1389))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1168_1272_1386 (_rows : Prices q) : hit1168 q → hit1272 q → hit1386 q → False :=
  fun h1168 h1272 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1272 h1272))) (Strict.weak (up1386 h1386))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1272_1378 (_rows : Prices q) : hit1168 q → hit1272 q → hit1378 q → False :=
  fun h1168 h1272 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1267_1283_1399 (_rows : Prices q) : hit1168 q → hit1267 q → hit1283 q → hit1399 q → False :=
  fun h1168 h1267 h1283 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1267 h1267))) (Strict.weak (up1283 h1283))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1267_1282_1399 (_rows : Prices q) : hit1168 q → hit1267 q → hit1282 q → hit1399 q → False :=
  fun h1168 h1267 h1282 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1267 h1267))) (Strict.weak (up1282 h1282))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1267_1281_1399 (_rows : Prices q) : hit1168 q → hit1267 q → hit1281 q → hit1399 q → False :=
  fun h1168 h1267 h1281 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1267 h1267))) (Strict.weak (up1281 h1281))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1168_1262_1399 (_rows : Prices q) : hit1168 q → hit1262 q → hit1399 q → False :=
  fun h1168 h1262 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1262 h1262))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1259_1399 (_rows : Prices q) : hit1168 q → hit1259 q → hit1399 q → False :=
  fun h1168 h1259 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1259 h1259))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1257_1399 (_rows : Prices q) : hit1168 q → hit1257 q → hit1399 q → False :=
  fun h1168 h1257 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1257 h1257))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1168_1226 (_rows : Prices q) : hit1168 q → hit1226 q → False :=
  fun h1168 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1226 h1226))) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1224 (_rows : Prices q) : hit1168 q → hit1224 q → False :=
  fun h1168 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1224 h1224))) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1222 (_rows : Prices q) : hit1168 q → hit1222 q → False :=
  fun h1168 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1222 h1222))) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1168_1212_1528 (_rows : Prices q) : hit1168 q → hit1212 q → hit1528 q → False :=
  fun h1168 h1212 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1212 h1212))) (Strict.weak (up1528 h1528))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1212_1405 (_rows : Prices q) : hit1168 q → hit1212 q → hit1405 q → False :=
  fun h1168 h1212 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1212 h1212))) (Strict.weak (up1405 h1405))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1212_1383 (_rows : Prices q) : hit1168 q → hit1212 q → hit1383 q → False :=
  fun h1168 h1212 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1212 h1212))) (Strict.weak (up1383 h1383))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1212_1347 (_rows : Prices q) : hit1168 q → hit1212 q → hit1347 q → False :=
  fun h1168 h1212 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1212 h1212))) (Strict.weak (up1347 h1347))) (rowBound213 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1212_1272_1392 (_rows : Prices q) : hit1168 q → hit1212 q → hit1272 q → hit1392 q → False :=
  fun h1168 h1212 h1272 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1212 h1212))) (Strict.weak (up1272 h1272))) (Strict.weak (up1392 h1392))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1200_1559 (_rows : Prices q) : hit1168 q → hit1200 q → hit1559 q → False :=
  fun h1168 h1200 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1200 h1200))) (Strict.weak (up1559 h1559))) (rowBound213 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_1200_1431 (_rows : Prices q) : hit1168 q → hit1200 q → hit1431 q → False :=
  fun h1168 h1200 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1200 h1200))) (Strict.weak (up1431 h1431))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1179_1184_1282_1399 (_rows : Prices q) : hit1168 q → hit1179 q → hit1184 q → hit1282 q → hit1399 q → False :=
  fun h1168 h1179 h1184 h1282 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1179 h1179))) (Strict.weak (up1184 h1184))) (Strict.weak (up1282 h1282))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1179_1184_1281_1399 (_rows : Prices q) : hit1168 q → hit1179 q → hit1184 q → hit1281 q → hit1399 q → False :=
  fun h1168 h1179 h1184 h1281 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1179 h1179))) (Strict.weak (up1184 h1184))) (Strict.weak (up1281 h1281))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1179_1181_1399 (_rows : Prices q) : hit1168 q → hit1179 q → hit1181 q → hit1399 q → False :=
  fun h1168 h1179 h1181 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1179 h1179))) (Strict.weak (up1181 h1181))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1177_1366_1399 (_rows : Prices q) : hit1168 q → hit1177 q → hit1366 q → hit1399 q → False :=
  fun h1168 h1177 h1366 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1366 h1366))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1177_1365_1399 (_rows : Prices q) : hit1168 q → hit1177 q → hit1365 q → hit1399 q → False :=
  fun h1168 h1177 h1365 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1365 h1365))) (Strict.weak (up1399 h1399))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1177_1282_1399 (_rows : Prices q) : hit1168 q → hit1177 q → hit1282 q → hit1399 q → False :=
  fun h1168 h1177 h1282 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1282 h1282))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1177_1281_1399 (_rows : Prices q) : hit1168 q → hit1177 q → hit1281 q → hit1399 q → False :=
  fun h1168 h1177 h1281 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1177 h1177))) (Strict.weak (up1281 h1281))) (Strict.weak (up1399 h1399))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1168_1174_1399 (_rows : Prices q) : hit1168 q → hit1174 q → hit1399 q → False :=
  fun h1168 h1174 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1174 h1174))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

end Submission.Eleven.Rear.S33KQ
