import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1336_1455 (_rows : Prices q) : hit1336 q → hit1455 q → False :=
  fun h1336 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1336_1430 (_rows : Prices q) : hit1336 q → hit1430 q → False :=
  fun h1336 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1336_1417 (_rows : Prices q) : hit1336 q → hit1417 q → False :=
  fun h1336 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1336_1413 (_rows : Prices q) : hit1336 q → hit1413 q → False :=
  fun h1336 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1334_1615 (_rows : Prices q) : hit1334 q → hit1615 q → False :=
  fun h1334 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1334_1607 (_rows : Prices q) : hit1334 q → hit1607 q → False :=
  fun h1334 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1334_1604 (_rows : Prices q) : hit1334 q → hit1604 q → False :=
  fun h1334 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1334_1536_1605 (_rows : Prices q) : hit1334 q → hit1536 q → hit1605 q → False :=
  fun h1334 h1536 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1536 h1536))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1334_1430_1608 (_rows : Prices q) : hit1334 q → hit1430 q → hit1608 q → False :=
  fun h1334 h1430 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1430 h1430))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1334_n1500 (_rows : Prices q) : hit1334 q → ¬ hit1500 q → False :=
  fun h1334 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1500 h1500)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1333_1609 (_rows : Prices q) : hit1333 q → hit1609 q → False :=
  fun h1333 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1333_1605 (_rows : Prices q) : hit1333 q → hit1605 q → False :=
  fun h1333 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1333_1595_1608 (_rows : Prices q) : hit1333 q → hit1595 q → hit1608 q → False :=
  fun h1333 h1595 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1333_1464 (_rows : Prices q) : hit1333 q → hit1464 q → False :=
  fun h1333 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1464 h1464))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1333_1394_1430 (_rows : Prices q) : hit1333 q → hit1394 q → hit1430 q → False :=
  fun h1333 h1394 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1394 h1394))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1333_n1327 (_rows : Prices q) : hit1333 q → ¬ hit1327 q → False :=
  fun h1333 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1327 h1327)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1333_n1561 (_rows : Prices q) : hit1333 q → ¬ hit1561 q → False :=
  fun h1333 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1561 h1561)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1332_1605 (_rows : Prices q) : hit1332 q → hit1605 q → False :=
  fun h1332 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1332_1604 (_rows : Prices q) : hit1332 q → hit1604 q → False :=
  fun h1332 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1332_n1293 (_rows : Prices q) : hit1332 q → ¬ hit1293 q → False :=
  fun h1332 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1293 h1293)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1332_n1323 (_rows : Prices q) : hit1332 q → ¬ hit1323 q → False :=
  fun h1332 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1323 h1323)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1332_n1412 (_rows : Prices q) : hit1332 q → ¬ hit1412 q → False :=
  fun h1332 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1412 h1412)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1332_n1413 (_rows : Prices q) : hit1332 q → ¬ hit1413 q → False :=
  fun h1332 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1413 h1413)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1332_n1433 (_rows : Prices q) : hit1332 q → ¬ hit1433 q → False :=
  fun h1332 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1433 h1433)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1332_n1499 (_rows : Prices q) : hit1332 q → ¬ hit1499 q → False :=
  fun h1332 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1499 h1499)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1331_1394 (_rows : Prices q) : hit1331 q → hit1394 q → False :=
  fun h1331 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1394 h1394))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1331_1391 (_rows : Prices q) : hit1331 q → hit1391 q → False :=
  fun h1331 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1391 h1391))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1331_1390 (_rows : Prices q) : hit1331 q → hit1390 q → False :=
  fun h1331 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1331_n1308 (_rows : Prices q) : hit1331 q → ¬ hit1308 q → False :=
  fun h1331 h1308 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1308 h1308)) (rowBound152 _rows)) rfl

theorem ban1331_n1311 (_rows : Prices q) : hit1331 q → ¬ hit1311 q → False :=
  fun h1331 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (down1311 h1311)) (down1311 h1311)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1330_1413 (_rows : Prices q) : hit1330 q → hit1413 q → False :=
  fun h1330 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1328_n1305 (_rows : Prices q) : hit1328 q → ¬ hit1305 q → False :=
  fun h1328 h1305 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1305 h1305)) (rowBound152 _rows)) rfl

theorem ban1327_1473_1607 (_rows : Prices q) : hit1327 q → hit1473 q → hit1607 q → False :=
  fun h1327 h1473 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1473 h1473))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_1430_1607 (_rows : Prices q) : hit1327 q → hit1430 q → hit1607 q → False :=
  fun h1327 h1430 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1430 h1430))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1327_1417_1607 (_rows : Prices q) : hit1327 q → hit1417 q → hit1607 q → False :=
  fun h1327 h1417 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1417 h1417))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1324_1609 (_rows : Prices q) : hit1324 q → hit1609 q → False :=
  fun h1324 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1324_1394 (_rows : Prices q) : hit1324 q → hit1394 q → False :=
  fun h1324 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1324_n1307 (_rows : Prices q) : hit1324 q → ¬ hit1307 q → False :=
  fun h1324 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1307 h1307)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1323_1605 (_rows : Prices q) : hit1323 q → hit1605 q → False :=
  fun h1323 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1323_1604 (_rows : Prices q) : hit1323 q → hit1604 q → False :=
  fun h1323 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1323_n1279 (_rows : Prices q) : hit1323 q → ¬ hit1279 q → False :=
  fun h1323 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (down1279 h1279)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1323_n1499 (_rows : Prices q) : hit1323 q → ¬ hit1499 q → False :=
  fun h1323 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1499 h1499)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1323_n1501 (_rows : Prices q) : hit1323 q → ¬ hit1501 q → False :=
  fun h1323 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1501 h1501)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1322_1473_1607_1609 (_rows : Prices q) : hit1322 q → hit1473 q → hit1607 q → hit1609 q → False :=
  fun h1322 h1473 h1607 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1473 h1473))) (Strict.weak (up1607 h1607))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1318_1594_1609 (_rows : Prices q) : hit1318 q → hit1594 q → hit1609 q → False :=
  fun h1318 h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1594 h1594))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1318_1473_1608 (_rows : Prices q) : hit1318 q → hit1473 q → hit1608 q → False :=
  fun h1318 h1473 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1318_n1251 (_rows : Prices q) : hit1318 q → ¬ hit1251 q → False :=
  fun h1318 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1251 h1251)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1318_n1309 (_rows : Prices q) : hit1318 q → ¬ hit1309 q → False :=
  fun h1318 h1309 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1309 h1309)) (rowBound119 _rows)) rfl

theorem ban1318_n1316 (_rows : Prices q) : hit1318 q → ¬ hit1316 q → False :=
  fun h1318 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1316 h1316)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1317_1456_1604 (_rows : Prices q) : hit1317 q → hit1456 q → hit1604 q → False :=
  fun h1317 h1456 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1317_1394_1473 (_rows : Prices q) : hit1317 q → hit1394 q → hit1473 q → False :=
  fun h1317 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1317_n1251 (_rows : Prices q) : hit1317 q → ¬ hit1251 q → False :=
  fun h1317 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1251 h1251)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1317_n1314 (_rows : Prices q) : hit1317 q → ¬ hit1314 q → False :=
  fun h1317 h1314 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1314 h1314)) (rowBound120 _rows)) rfl

theorem ban1316_1551_1609 (_rows : Prices q) : hit1316 q → hit1551 q → hit1609 q → False :=
  fun h1316 h1551 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1551 h1551))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1316_1473_1609 (_rows : Prices q) : hit1316 q → hit1473 q → hit1609 q → False :=
  fun h1316 h1473 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban1316_1404_1605 (_rows : Prices q) : hit1316 q → hit1404 q → hit1605 q → False :=
  fun h1316 h1404 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1404 h1404))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1316_1394_1473 (_rows : Prices q) : hit1316 q → hit1394 q → hit1473 q → False :=
  fun h1316 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1316_1394_1456 (_rows : Prices q) : hit1316 q → hit1394 q → hit1456 q → False :=
  fun h1316 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1316_1348 (_rows : Prices q) : hit1316 q → hit1348 q → False :=
  fun h1316 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1348 h1348))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1315_1473_1595 (_rows : Prices q) : hit1315 q → hit1473 q → hit1595 q → False :=
  fun h1315 h1473 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1473 h1473))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1315_n1251 (_rows : Prices q) : hit1315 q → ¬ hit1251 q → False :=
  fun h1315 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1251 h1251)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1315_n1313 (_rows : Prices q) : hit1315 q → ¬ hit1313 q → False :=
  fun h1315 h1313 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1313 h1313)) (rowBound120 _rows)) rfl

theorem ban1315_n1316 (_rows : Prices q) : hit1315 q → ¬ hit1316 q → False :=
  fun h1315 h1316 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1316 h1316)) (rowBound122 _rows)) rfl

theorem ban1314_1607 (_rows : Prices q) : hit1314 q → hit1607 q → False :=
  fun h1314 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1313_1527 (_rows : Prices q) : hit1313 q → hit1527 q → False :=
  fun h1313 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1527 h1527))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1313_1394_1473_1616 (_rows : Prices q) : hit1313 q → hit1394 q → hit1473 q → hit1616 q → False :=
  fun h1313 h1394 h1473 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1312_1608 (_rows : Prices q) : hit1312 q → hit1608 q → False :=
  fun h1312 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1312_1595_1604 (_rows : Prices q) : hit1312 q → hit1595 q → hit1604 q → False :=
  fun h1312 h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1312_n1305 (_rows : Prices q) : hit1312 q → ¬ hit1305 q → False :=
  fun h1312 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1305 h1305)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1312_n1460 (_rows : Prices q) : hit1312 q → ¬ hit1460 q → False :=
  fun h1312 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1460 h1460)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1311_1595_1607 (_rows : Prices q) : hit1311 q → hit1595 q → hit1607 q → False :=
  fun h1311 h1595 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1595 h1595))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1310_1394 (_rows : Prices q) : hit1310 q → hit1394 q → False :=
  fun h1310 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1394 h1394))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1310_1391 (_rows : Prices q) : hit1310 q → hit1391 q → False :=
  fun h1310 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1310_n1320 (_rows : Prices q) : hit1310 q → ¬ hit1320 q → False :=
  fun h1310 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1320 h1320)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1309_1473_1605_1607 (_rows : Prices q) : hit1309 q → hit1473 q → hit1605 q → hit1607 q → False :=
  fun h1309 h1473 h1605 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1309_1456_1595_1607 (_rows : Prices q) : hit1309 q → hit1456 q → hit1595 q → hit1607 q → False :=
  fun h1309 h1456 h1595 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1595 h1595))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1309_1394_1473 (_rows : Prices q) : hit1309 q → hit1394 q → hit1473 q → False :=
  fun h1309 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1309_1394_1456 (_rows : Prices q) : hit1309 q → hit1394 q → hit1456 q → False :=
  fun h1309 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1308_1394 (_rows : Prices q) : hit1308 q → hit1394 q → False :=
  fun h1308 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1308_1390 (_rows : Prices q) : hit1308 q → hit1390 q → False :=
  fun h1308 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1308_n1101 (_rows : Prices q) : hit1308 q → ¬ hit1101 q → False :=
  fun h1308 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1101 h1101)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1308_n1235 (_rows : Prices q) : hit1308 q → ¬ hit1235 q → False :=
  fun h1308 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down1235 h1235)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1308_n1310 (_rows : Prices q) : hit1308 q → ¬ hit1310 q → False :=
  fun h1308 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1310 h1310)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1308_n1311 (_rows : Prices q) : hit1308 q → ¬ hit1311 q → False :=
  fun h1308 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1311 h1311)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1307_1609 (_rows : Prices q) : hit1307 q → hit1609 q → False :=
  fun h1307 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1307_1607 (_rows : Prices q) : hit1307 q → hit1607 q → False :=
  fun h1307 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1305_1609 (_rows : Prices q) : hit1305 q → hit1609 q → False :=
  fun h1305 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1305_1607 (_rows : Prices q) : hit1305 q → hit1607 q → False :=
  fun h1305 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1305_1473_1608 (_rows : Prices q) : hit1305 q → hit1473 q → hit1608 q → False :=
  fun h1305 h1473 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1473 h1473))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1305_1394_1483 (_rows : Prices q) : hit1305 q → hit1394 q → hit1483 q → False :=
  fun h1305 h1394 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1304_1573_1605 (_rows : Prices q) : hit1304 q → hit1573 q → hit1605 q → False :=
  fun h1304 h1573 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1573 h1573))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1558_1605 (_rows : Prices q) : hit1304 q → hit1558 q → hit1605 q → False :=
  fun h1304 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1551_1609 (_rows : Prices q) : hit1304 q → hit1551 q → hit1609 q → False :=
  fun h1304 h1551 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1551 h1551))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1304_1543_1605 (_rows : Prices q) : hit1304 q → hit1543 q → hit1605 q → False :=
  fun h1304 h1543 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1543 h1543))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1517_1604 (_rows : Prices q) : hit1304 q → hit1517 q → hit1604 q → False :=
  fun h1304 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1503_1604 (_rows : Prices q) : hit1304 q → hit1503 q → hit1604 q → False :=
  fun h1304 h1503 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1503 h1503))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1499_1604_1609 (_rows : Prices q) : hit1304 q → hit1499 q → hit1604 q → hit1609 q → False :=
  fun h1304 h1499 h1604 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1304_1497_1604 (_rows : Prices q) : hit1304 q → hit1497 q → hit1604 q → False :=
  fun h1304 h1497 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1497 h1497))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1304_1490_1604 (_rows : Prices q) : hit1304 q → hit1490 q → hit1604 q → False :=
  fun h1304 h1490 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1490 h1490))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1304_1405_1604 (_rows : Prices q) : hit1304 q → hit1405 q → hit1604 q → False :=
  fun h1304 h1405 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1405 h1405))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1304_1404_1605 (_rows : Prices q) : hit1304 q → hit1404 q → hit1605 q → False :=
  fun h1304 h1404 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1404 h1404))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1304_1402 (_rows : Prices q) : hit1304 q → hit1402 q → False :=
  fun h1304 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1402 h1402))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1304_1394_1605_1613 (_rows : Prices q) : hit1304 q → hit1394 q → hit1605 q → hit1613 q → False :=
  fun h1304 h1394 h1605 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1394 h1394))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1304_1394_1503_1597 (_rows : Prices q) : hit1304 q → hit1394 q → hit1503 q → hit1597 q → False :=
  fun h1304 h1394 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1394 h1394))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1304_1390_1605_1613 (_rows : Prices q) : hit1304 q → hit1390 q → hit1605 q → hit1613 q → False :=
  fun h1304 h1390 h1605 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1390 h1390))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1304_1313_1394_1605 (_rows : Prices q) : hit1304 q → hit1313 q → hit1394 q → hit1605 q → False :=
  fun h1304 h1313 h1394 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1394 h1394))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1304_n1322 (_rows : Prices q) : hit1304 q → ¬ hit1322 q → False :=
  fun h1304 h1322 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1322 h1322)) (rowBound119 _rows)) rfl

theorem ban1302_1594_1609 (_rows : Prices q) : hit1302 q → hit1594 q → hit1609 q → False :=
  fun h1302 h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1594 h1594))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1302_n1373 (_rows : Prices q) : hit1302 q → ¬ hit1373 q → False :=
  fun h1302 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1373 h1373)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1300_n1295 (_rows : Prices q) : hit1300 q → ¬ hit1295 q → False :=
  fun h1300 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1295 h1295)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1300_n1318 (_rows : Prices q) : hit1300 q → ¬ hit1318 q → False :=
  fun h1300 h1318 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1318 h1318)) (rowBound119 _rows)) rfl

theorem ban1300_n1373 (_rows : Prices q) : hit1300 q → ¬ hit1373 q → False :=
  fun h1300 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1373 h1373)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1299_1607 (_rows : Prices q) : hit1299 q → hit1607 q → False :=
  fun h1299 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1299_1604 (_rows : Prices q) : hit1299 q → hit1604 q → False :=
  fun h1299 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1299_1544 (_rows : Prices q) : hit1299 q → hit1544 q → False :=
  fun h1299 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1298_1615 (_rows : Prices q) : hit1298 q → hit1615 q → False :=
  fun h1298 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1615 h1615))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1298_n1293 (_rows : Prices q) : hit1298 q → ¬ hit1293 q → False :=
  fun h1298 h1293 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1293 h1293)) (rowBound120 _rows)) rfl

theorem ban1298_n1314 (_rows : Prices q) : hit1298 q → ¬ hit1314 q → False :=
  fun h1298 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1314 h1314)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1297_1609 (_rows : Prices q) : hit1297 q → hit1609 q → False :=
  fun h1297 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1297_1605 (_rows : Prices q) : hit1297 q → hit1605 q → False :=
  fun h1297 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1297_n1296 (_rows : Prices q) : hit1297 q → ¬ hit1296 q → False :=
  fun h1297 h1296 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1296 h1296)) (rowBound152 _rows)) rfl

theorem ban1296_1617 (_rows : Prices q) : hit1296 q → hit1617 q → False :=
  fun h1296 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1617 h1617))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1296_1614 (_rows : Prices q) : hit1296 q → hit1614 q → False :=
  fun h1296 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1614 h1614))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1296_1609 (_rows : Prices q) : hit1296 q → hit1609 q → False :=
  fun h1296 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1296_1605 (_rows : Prices q) : hit1296 q → hit1605 q → False :=
  fun h1296 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1296_1503 (_rows : Prices q) : hit1296 q → hit1503 q → False :=
  fun h1296 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1296_1483 (_rows : Prices q) : hit1296 q → hit1483 q → False :=
  fun h1296 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1295_1573_1605 (_rows : Prices q) : hit1295 q → hit1573 q → hit1605 q → False :=
  fun h1295 h1573 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1573 h1573))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1295_1564_1605 (_rows : Prices q) : hit1295 q → hit1564 q → hit1605 q → False :=
  fun h1295 h1564 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1564 h1564))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1295_1563_1605 (_rows : Prices q) : hit1295 q → hit1563 q → hit1605 q → False :=
  fun h1295 h1563 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1563 h1563))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1295_1558 (_rows : Prices q) : hit1295 q → hit1558 q → False :=
  fun h1295 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1558 h1558))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1295_1531_1604 (_rows : Prices q) : hit1295 q → hit1531 q → hit1604 q → False :=
  fun h1295 h1531 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1531 h1531))) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1295_1517_1604 (_rows : Prices q) : hit1295 q → hit1517 q → hit1604 q → False :=
  fun h1295 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1295_1503_1604 (_rows : Prices q) : hit1295 q → hit1503 q → hit1604 q → False :=
  fun h1295 h1503 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1503 h1503))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1295_1497 (_rows : Prices q) : hit1295 q → hit1497 q → False :=
  fun h1295 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1497 h1497))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1295_1491_1560 (_rows : Prices q) : hit1295 q → hit1491 q → hit1560 q → False :=
  fun h1295 h1491 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1491 h1491))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1295_1490_1604 (_rows : Prices q) : hit1295 q → hit1490 q → hit1604 q → False :=
  fun h1295 h1490 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1490 h1490))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1295_1486 (_rows : Prices q) : hit1295 q → hit1486 q → False :=
  fun h1295 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1486 h1486))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1295_1476_1563 (_rows : Prices q) : hit1295 q → hit1476 q → hit1563 q → False :=
  fun h1295 h1476 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1476 h1476))) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1295_1407_1605_1615 (_rows : Prices q) : hit1295 q → hit1407 q → hit1605 q → hit1615 q → False :=
  fun h1295 h1407 h1605 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1407 h1407))) (Strict.weak (up1605 h1605))) (Strict.weak (up1615 h1615))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1295_1394_1563_1598 (_rows : Prices q) : hit1295 q → hit1394 q → hit1563 q → hit1598 q → False :=
  fun h1295 h1394 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1394 h1394))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1295_1394_1560 (_rows : Prices q) : hit1295 q → hit1394 q → hit1560 q → False :=
  fun h1295 h1394 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1394 h1394))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1295_1394_1499 (_rows : Prices q) : hit1295 q → hit1394 q → hit1499 q → False :=
  fun h1295 h1394 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1394 h1394))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1295_1348 (_rows : Prices q) : hit1295 q → hit1348 q → False :=
  fun h1295 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1348 h1348))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1295_n1316 (_rows : Prices q) : hit1295 q → ¬ hit1316 q → False :=
  fun h1295 h1316 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1316 h1316)) (rowBound119 _rows)) rfl

theorem ban1294_1605 (_rows : Prices q) : hit1294 q → hit1605 q → False :=
  fun h1294 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1294_n1296 (_rows : Prices q) : hit1294 q → ¬ hit1296 q → False :=
  fun h1294 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (down1296 h1296)) (down1296 h1296)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1293_1615 (_rows : Prices q) : hit1293 q → hit1615 q → False :=
  fun h1293 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1293_1607 (_rows : Prices q) : hit1293 q → hit1607 q → False :=
  fun h1293 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1293_1604 (_rows : Prices q) : hit1293 q → hit1604 q → False :=
  fun h1293 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1293_1569 (_rows : Prices q) : hit1293 q → hit1569 q → False :=
  fun h1293 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1293_1563 (_rows : Prices q) : hit1293 q → hit1563 q → False :=
  fun h1293 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1293_1560_1608 (_rows : Prices q) : hit1293 q → hit1560 q → hit1608 q → False :=
  fun h1293 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1293_1551_1605 (_rows : Prices q) : hit1293 q → hit1551 q → hit1605 q → False :=
  fun h1293 h1551 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1293_n1314 (_rows : Prices q) : hit1293 q → ¬ hit1314 q → False :=
  fun h1293 h1314 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1314 h1314)) (rowBound119 _rows)) rfl

theorem ban1292_1617 (_rows : Prices q) : hit1292 q → hit1617 q → False :=
  fun h1292 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1292_1609 (_rows : Prices q) : hit1292 q → hit1609 q → False :=
  fun h1292 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1292_1605 (_rows : Prices q) : hit1292 q → hit1605 q → False :=
  fun h1292 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1292_1503 (_rows : Prices q) : hit1292 q → hit1503 q → False :=
  fun h1292 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1292_n1286 (_rows : Prices q) : hit1292 q → ¬ hit1286 q → False :=
  fun h1292 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1286 h1286)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1292_n1313 (_rows : Prices q) : hit1292 q → ¬ hit1313 q → False :=
  fun h1292 h1313 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1313 h1313)) (rowBound119 _rows)) rfl

theorem ban1291_1609 (_rows : Prices q) : hit1291 q → hit1609 q → False :=
  fun h1291 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1291_1605 (_rows : Prices q) : hit1291 q → hit1605 q → False :=
  fun h1291 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1291_1604 (_rows : Prices q) : hit1291 q → hit1604 q → False :=
  fun h1291 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1291_1503 (_rows : Prices q) : hit1291 q → hit1503 q → False :=
  fun h1291 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1291_n1290 (_rows : Prices q) : hit1291 q → ¬ hit1290 q → False :=
  fun h1291 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1290 h1290)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1291_n1293 (_rows : Prices q) : hit1291 q → ¬ hit1293 q → False :=
  fun h1291 h1293 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1293 h1293)) (rowBound122 _rows)) rfl

theorem ban1291_n1305 (_rows : Prices q) : hit1291 q → ¬ hit1305 q → False :=
  fun h1291 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1305 h1305)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1291_n1343 (_rows : Prices q) : hit1291 q → ¬ hit1343 q → False :=
  fun h1291 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (down1343 h1343)) (down1343 h1343)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1291_n1354 (_rows : Prices q) : hit1291 q → ¬ hit1354 q → False :=
  fun h1291 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1354 h1354)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1291_n1417 (_rows : Prices q) : hit1291 q → ¬ hit1417 q → False :=
  fun h1291 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1417 h1417)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1291_n1460 (_rows : Prices q) : hit1291 q → ¬ hit1460 q → False :=
  fun h1291 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1460 h1460)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1290_1605 (_rows : Prices q) : hit1290 q → hit1605 q → False :=
  fun h1290 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1290_1604 (_rows : Prices q) : hit1290 q → hit1604 q → False :=
  fun h1290 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1290_1569 (_rows : Prices q) : hit1290 q → hit1569 q → False :=
  fun h1290 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1290_1563 (_rows : Prices q) : hit1290 q → hit1563 q → False :=
  fun h1290 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1290_1503 (_rows : Prices q) : hit1290 q → hit1503 q → False :=
  fun h1290 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1290_n1305 (_rows : Prices q) : hit1290 q → ¬ hit1305 q → False :=
  fun h1290 h1305 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1305 h1305)) (rowBound119 _rows)) rfl

theorem ban1289_1605 (_rows : Prices q) : hit1289 q → hit1605 q → False :=
  fun h1289 h1605 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) rfl

theorem ban1288_1605 (_rows : Prices q) : hit1288 q → hit1605 q → False :=
  fun h1288 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1288_n1287 (_rows : Prices q) : hit1288 q → ¬ hit1287 q → False :=
  fun h1288 h1287 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1287 h1287)) (rowBound152 _rows)) rfl

theorem ban1287_1615 (_rows : Prices q) : hit1287 q → hit1615 q → False :=
  fun h1287 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1615 h1615))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1287_1605 (_rows : Prices q) : hit1287 q → hit1605 q → False :=
  fun h1287 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1286_1605 (_rows : Prices q) : hit1286 q → hit1605 q → False :=
  fun h1286 h1605 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) rfl

theorem ban1286_1517_1604 (_rows : Prices q) : hit1286 q → hit1517 q → hit1604 q → False :=
  fun h1286 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban1286_1503 (_rows : Prices q) : hit1286 q → hit1503 q → False :=
  fun h1286 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1285_1616 (_rows : Prices q) : hit1285 q → hit1616 q → False :=
  fun h1285 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1616 h1616))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1285_1605 (_rows : Prices q) : hit1285 q → hit1605 q → False :=
  fun h1285 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1284_1605 (_rows : Prices q) : hit1284 q → hit1605 q → False :=
  fun h1284 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1284_n1057 (_rows : Prices q) : hit1284 q → ¬ hit1057 q → False :=
  fun h1284 h1057 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1057 h1057)) (rowBound131 _rows)) rfl

theorem ban1283_1304_1605 (_rows : Prices q) : hit1283 q → hit1304 q → hit1605 q → False :=
  fun h1283 h1304 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1304 h1304))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1283_1295_1605 (_rows : Prices q) : hit1283 q → hit1295 q → hit1605 q → False :=
  fun h1283 h1295 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1295 h1295))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1283_n1282 (_rows : Prices q) : hit1283 q → ¬ hit1282 q → False :=
  fun h1283 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1282 h1282)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1282_1517_1605 (_rows : Prices q) : hit1282 q → hit1517 q → hit1605 q → False :=
  fun h1282 h1517 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1282_1503 (_rows : Prices q) : hit1282 q → hit1503 q → False :=
  fun h1282 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1282_1494_1605 (_rows : Prices q) : hit1282 q → hit1494 q → hit1605 q → False :=
  fun h1282 h1494 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1494 h1494))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) rfl

theorem ban1282_1490 (_rows : Prices q) : hit1282 q → hit1490 q → False :=
  fun h1282 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1490 h1490))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1282_1482 (_rows : Prices q) : hit1282 q → hit1482 q → False :=
  fun h1282 h1482 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1482 h1482))) (rowBound122 _rows)) rfl

theorem ban1282_1476_1605 (_rows : Prices q) : hit1282 q → hit1476 q → hit1605 q → False :=
  fun h1282 h1476 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1476 h1476))) (Strict.weak (up1605 h1605))) (rowBound128 _rows)) rfl

theorem ban1282_1473_1483_1605 (_rows : Prices q) : hit1282 q → hit1473 q → hit1483 q → hit1605 q → False :=
  fun h1282 h1473 h1483 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1282_1460_1605 (_rows : Prices q) : hit1282 q → hit1460 q → hit1605 q → False :=
  fun h1282 h1460 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1460 h1460))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1282_1459_1605 (_rows : Prices q) : hit1282 q → hit1459 q → hit1605 q → False :=
  fun h1282 h1459 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1459 h1459))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1282_1343_1605 (_rows : Prices q) : hit1282 q → hit1343 q → hit1605 q → False :=
  fun h1282 h1343 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1343 h1343))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1282_1304_1605 (_rows : Prices q) : hit1282 q → hit1304 q → hit1605 q → False :=
  fun h1282 h1304 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1304 h1304))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1282_1295_1605 (_rows : Prices q) : hit1282 q → hit1295 q → hit1605 q → False :=
  fun h1282 h1295 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1295 h1295))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1281_1605 (_rows : Prices q) : hit1281 q → hit1605 q → False :=
  fun h1281 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1281_n1057 (_rows : Prices q) : hit1281 q → ¬ hit1057 q → False :=
  fun h1281 h1057 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1057 h1057)) (rowBound129 _rows)) rfl

theorem ban1280_1607 (_rows : Prices q) : hit1280 q → hit1607 q → False :=
  fun h1280 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_1605 (_rows : Prices q) : hit1280 q → hit1605 q → False :=
  fun h1280 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1280_1604 (_rows : Prices q) : hit1280 q → hit1604 q → False :=
  fun h1280 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1280_1394 (_rows : Prices q) : hit1280 q → hit1394 q → False :=
  fun h1280 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1394 h1394))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1280_n1343 (_rows : Prices q) : hit1280 q → ¬ hit1343 q → False :=
  fun h1280 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1343 h1343)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1279_1616 (_rows : Prices q) : hit1279 q → hit1616 q → False :=
  fun h1279 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1616 h1616))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1279_1608 (_rows : Prices q) : hit1279 q → hit1608 q → False :=
  fun h1279 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1608 h1608))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1279_1607 (_rows : Prices q) : hit1279 q → hit1607 q → False :=
  fun h1279 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1607 h1607))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1279_1605 (_rows : Prices q) : hit1279 q → hit1605 q → False :=
  fun h1279 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1605 h1605))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1279_1604 (_rows : Prices q) : hit1279 q → hit1604 q → False :=
  fun h1279 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1604 h1604))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1279_1394 (_rows : Prices q) : hit1279 q → hit1394 q → False :=
  fun h1279 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1394 h1394))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1279_n1343 (_rows : Prices q) : hit1279 q → ¬ hit1343 q → False :=
  fun h1279 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1343 h1343)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1278_1560_1595 (_rows : Prices q) : hit1278 q → hit1560 q → hit1595 q → False :=
  fun h1278 h1560 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1560 h1560))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1278_1536_1598 (_rows : Prices q) : hit1278 q → hit1536 q → hit1598 q → False :=
  fun h1278 h1536 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1536 h1536))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1278_1475_1597 (_rows : Prices q) : hit1278 q → hit1475 q → hit1597 q → False :=
  fun h1278 h1475 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1475 h1475))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1278_1455_1544_1598 (_rows : Prices q) : hit1278 q → hit1455 q → hit1544 q → hit1598 q → False :=
  fun h1278 h1455 h1544 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1278_1430 (_rows : Prices q) : hit1278 q → hit1430 q → False :=
  fun h1278 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1278_1414 (_rows : Prices q) : hit1278 q → hit1414 q → False :=
  fun h1278 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1414 h1414))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1278_1392_1539 (_rows : Prices q) : hit1278 q → hit1392 q → hit1539 q → False :=
  fun h1278 h1392 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1392 h1392))) (Strict.weak (up1539 h1539))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1278_1392_1499 (_rows : Prices q) : hit1278 q → hit1392 q → hit1499 q → False :=
  fun h1278 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_1343_1543_1598 (_rows : Prices q) : hit1278 q → hit1343 q → hit1543 q → hit1598 q → False :=
  fun h1278 h1343 h1543 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1343 h1343))) (Strict.weak (up1543 h1543))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1278_1305 (_rows : Prices q) : hit1278 q → hit1305 q → False :=
  fun h1278 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1305 h1305))) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban1278_1292_1598 (_rows : Prices q) : hit1278 q → hit1292 q → hit1598 q → False :=
  fun h1278 h1292 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1292 h1292))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1277_1559_1598 (_rows : Prices q) : hit1277 q → hit1559 q → hit1598 q → False :=
  fun h1277 h1559 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1277_1392_1416 (_rows : Prices q) : hit1277 q → hit1392 q → hit1416 q → False :=
  fun h1277 h1392 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1392 h1392))) (Strict.weak (up1416 h1416))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1277_1292_1598 (_rows : Prices q) : hit1277 q → hit1292 q → hit1598 q → False :=
  fun h1277 h1292 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1292 h1292))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_1598_1613 (_rows : Prices q) : hit1276 q → hit1598 q → hit1613 q → False :=
  fun h1276 h1598 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1598 h1598))) (Strict.weak (up1613 h1613))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_1560 (_rows : Prices q) : hit1276 q → hit1560 q → False :=
  fun h1276 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_1537_1598 (_rows : Prices q) : hit1276 q → hit1537 q → hit1598 q → False :=
  fun h1276 h1537 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1537 h1537))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_1476_1537 (_rows : Prices q) : hit1276 q → hit1476 q → hit1537 q → False :=
  fun h1276 h1476 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1476 h1476))) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1276_1414 (_rows : Prices q) : hit1276 q → hit1414 q → False :=
  fun h1276 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1276_1322 (_rows : Prices q) : hit1276 q → hit1322 q → False :=
  fun h1276 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1322 h1322))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_1320 (_rows : Prices q) : hit1276 q → hit1320 q → False :=
  fun h1276 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1320 h1320))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1276_1316 (_rows : Prices q) : hit1276 q → hit1316 q → False :=
  fun h1276 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1316 h1316))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_1314 (_rows : Prices q) : hit1276 q → hit1314 q → False :=
  fun h1276 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1314 h1314))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_1313 (_rows : Prices q) : hit1276 q → hit1313 q → False :=
  fun h1276 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1313 h1313))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_1309 (_rows : Prices q) : hit1276 q → hit1309 q → False :=
  fun h1276 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1309 h1309))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1276_1305 (_rows : Prices q) : hit1276 q → hit1305 q → False :=
  fun h1276 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1305 h1305))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_1292 (_rows : Prices q) : hit1276 q → hit1292 q → False :=
  fun h1276 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1292 h1292))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1276_n1277 (_rows : Prices q) : hit1276 q → ¬ hit1277 q → False :=
  fun h1276 h1277 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1277 h1277)) (rowBound123 _rows)) rfl

theorem ban1274_1597 (_rows : Prices q) : hit1274 q → hit1597 q → False :=
  fun h1274 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1597 h1597))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1274_1560 (_rows : Prices q) : hit1274 q → hit1560 q → False :=
  fun h1274 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1274_1537 (_rows : Prices q) : hit1274 q → hit1537 q → False :=
  fun h1274 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1274_n1273 (_rows : Prices q) : hit1274 q → ¬ hit1273 q → False :=
  fun h1274 h1273 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1273 h1273)) (rowBound121 _rows)) rfl

theorem ban1274_n1595 (_rows : Prices q) : hit1274 q → ¬ hit1595 q → False :=
  fun h1274 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1595 h1595)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1274_n1605 (_rows : Prices q) : hit1274 q → ¬ hit1605 q → False :=
  fun h1274 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1605 h1605)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1274_n1609 (_rows : Prices q) : hit1274 q → ¬ hit1609 q → False :=
  fun h1274 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1609 h1609)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1536_1598 (_rows : Prices q) : hit1273 q → hit1536 q → hit1598 q → False :=
  fun h1273 h1536 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1536 h1536))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1273_1498_1597 (_rows : Prices q) : hit1273 q → hit1498 q → hit1597 q → False :=
  fun h1273 h1498 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1498 h1498))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1273_1460 (_rows : Prices q) : hit1273 q → hit1460 q → False :=
  fun h1273 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1273_1459 (_rows : Prices q) : hit1273 q → hit1459 q → False :=
  fun h1273 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1430 (_rows : Prices q) : hit1273 q → hit1430 q → False :=
  fun h1273 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound115 _rows)) rfl

theorem ban1273_1416 (_rows : Prices q) : hit1273 q → hit1416 q → False :=
  fun h1273 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1416 h1416))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1414 (_rows : Prices q) : hit1273 q → hit1414 q → False :=
  fun h1273 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1273_1392_1560 (_rows : Prices q) : hit1273 q → hit1392 q → hit1560 q → False :=
  fun h1273 h1392 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1273_1343 (_rows : Prices q) : hit1273 q → hit1343 q → False :=
  fun h1273 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1343 h1343))) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1273_1305 (_rows : Prices q) : hit1273 q → hit1305 q → False :=
  fun h1273 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1305 h1305))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1272_1598 (_rows : Prices q) : hit1272 q → hit1598 q → False :=
  fun h1272 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1272_1460 (_rows : Prices q) : hit1272 q → hit1460 q → False :=
  fun h1272 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1272_1414 (_rows : Prices q) : hit1272 q → hit1414 q → False :=
  fun h1272 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1414 h1414))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1272_n1112 (_rows : Prices q) : hit1272 q → ¬ hit1112 q → False :=
  fun h1272 h1112 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1112 h1112)) (rowBound133 _rows)) rfl

theorem ban1272_n1270 (_rows : Prices q) : hit1272 q → ¬ hit1270 q → False :=
  fun h1272 h1270 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1270 h1270)) (rowBound120 _rows)) rfl

theorem ban1272_n1594 (_rows : Prices q) : hit1272 q → ¬ hit1594 q → False :=
  fun h1272 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1594 h1594)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1272_n1607 (_rows : Prices q) : hit1272 q → ¬ hit1607 q → False :=
  fun h1272 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1607 h1607)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1271_1597 (_rows : Prices q) : hit1271 q → hit1597 q → False :=
  fun h1271 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1597 h1597))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1271_1563 (_rows : Prices q) : hit1271 q → hit1563 q → False :=
  fun h1271 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1271_1560 (_rows : Prices q) : hit1271 q → hit1560 q → False :=
  fun h1271 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1271_1555 (_rows : Prices q) : hit1271 q → hit1555 q → False :=
  fun h1271 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1271_1551 (_rows : Prices q) : hit1271 q → hit1551 q → False :=
  fun h1271 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1551 h1551))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1271_1537 (_rows : Prices q) : hit1271 q → hit1537 q → False :=
  fun h1271 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1537 h1537))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1271_1535 (_rows : Prices q) : hit1271 q → hit1535 q → False :=
  fun h1271 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1271_1414 (_rows : Prices q) : hit1271 q → hit1414 q → False :=
  fun h1271 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1414 h1414))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1271_1313 (_rows : Prices q) : hit1271 q → hit1313 q → False :=
  fun h1271 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1313 h1313))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1271_1305 (_rows : Prices q) : hit1271 q → hit1305 q → False :=
  fun h1271 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1305 h1305))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1271_n1139 (_rows : Prices q) : hit1271 q → ¬ hit1139 q → False :=
  fun h1271 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1139 h1139)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1271_n1595 (_rows : Prices q) : hit1271 q → ¬ hit1595 q → False :=
  fun h1271 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1595 h1595)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1270_1598 (_rows : Prices q) : hit1270 q → hit1598 q → False :=
  fun h1270 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1270_1476 (_rows : Prices q) : hit1270 q → hit1476 q → False :=
  fun h1270 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1476 h1476))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1270_1430 (_rows : Prices q) : hit1270 q → hit1430 q → False :=
  fun h1270 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1270_1392_1560 (_rows : Prices q) : hit1270 q → hit1392 q → hit1560 q → False :=
  fun h1270 h1392 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1270_1305 (_rows : Prices q) : hit1270 q → hit1305 q → False :=
  fun h1270 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1305 h1305))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1270_n1158 (_rows : Prices q) : hit1270 q → ¬ hit1158 q → False :=
  fun h1270 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1158 h1158)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1270_n1163 (_rows : Prices q) : hit1270 q → ¬ hit1163 q → False :=
  fun h1270 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1163 h1163)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1270_n1594 (_rows : Prices q) : hit1270 q → ¬ hit1594 q → False :=
  fun h1270 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1594 h1594)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1268_n1277 (_rows : Prices q) : hit1268 q → ¬ hit1277 q → False :=
  fun h1268 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1277 h1277)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1267_1392 (_rows : Prices q) : hit1267 q → hit1392 q → False :=
  fun h1267 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1392 h1392))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1265_1563_1598 (_rows : Prices q) : hit1265 q → hit1563 q → hit1598 q → False :=
  fun h1265 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1265_1560 (_rows : Prices q) : hit1265 q → hit1560 q → False :=
  fun h1265 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1265_1460 (_rows : Prices q) : hit1265 q → hit1460 q → False :=
  fun h1265 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1265_1414 (_rows : Prices q) : hit1265 q → hit1414 q → False :=
  fun h1265 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1414 h1414))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1265_1305 (_rows : Prices q) : hit1265 q → hit1305 q → False :=
  fun h1265 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1305 h1305))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1265_1304 (_rows : Prices q) : hit1265 q → hit1304 q → False :=
  fun h1265 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1304 h1304))) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1265_1292 (_rows : Prices q) : hit1265 q → hit1292 q → False :=
  fun h1265 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1292 h1292))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1265_n1176 (_rows : Prices q) : hit1265 q → ¬ hit1176 q → False :=
  fun h1265 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1176 h1176)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1265_n1203 (_rows : Prices q) : hit1265 q → ¬ hit1203 q → False :=
  fun h1265 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1203 h1203)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1265_n1273 (_rows : Prices q) : hit1265 q → ¬ hit1273 q → False :=
  fun h1265 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1273 h1273)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1265_n1394 (_rows : Prices q) : hit1265 q → ¬ hit1394 q → False :=
  fun h1265 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1394 h1394)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1264_1430 (_rows : Prices q) : hit1264 q → hit1430 q → False :=
  fun h1264 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1264_1413 (_rows : Prices q) : hit1264 q → hit1413 q → False :=
  fun h1264 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1261_1430 (_rows : Prices q) : hit1261 q → hit1430 q → False :=
  fun h1261 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1261_n1232 (_rows : Prices q) : hit1261 q → ¬ hit1232 q → False :=
  fun h1261 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1232 h1232)) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1260_1430 (_rows : Prices q) : hit1260 q → hit1430 q → False :=
  fun h1260 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1260_1413 (_rows : Prices q) : hit1260 q → hit1413 q → False :=
  fun h1260 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1259_1430 (_rows : Prices q) : hit1259 q → hit1430 q → False :=
  fun h1259 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1259_n1232 (_rows : Prices q) : hit1259 q → ¬ hit1232 q → False :=
  fun h1259 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1232 h1232)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1256_1413 (_rows : Prices q) : hit1256 q → hit1413 q → False :=
  fun h1256 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1256_n1176 (_rows : Prices q) : hit1256 q → ¬ hit1176 q → False :=
  fun h1256 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1176 h1176)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1255_1430_1597 (_rows : Prices q) : hit1255 q → hit1430 q → hit1597 q → False :=
  fun h1255 h1430 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1255_1413_1604 (_rows : Prices q) : hit1255 q → hit1413 q → hit1604 q → False :=
  fun h1255 h1413 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1255_1340_1456 (_rows : Prices q) : hit1255 q → hit1340 q → hit1456 q → False :=
  fun h1255 h1340 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1340 h1340))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1255_1330_1430 (_rows : Prices q) : hit1255 q → hit1330 q → hit1430 q → False :=
  fun h1255 h1330 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1330 h1330))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1255_1327_1430 (_rows : Prices q) : hit1255 q → hit1327 q → hit1430 q → False :=
  fun h1255 h1327 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1327 h1327))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1255_1327_1414 (_rows : Prices q) : hit1255 q → hit1327 q → hit1414 q → False :=
  fun h1255 h1327 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1327 h1327))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1255_1325_1430 (_rows : Prices q) : hit1255 q → hit1325 q → hit1430 q → False :=
  fun h1255 h1325 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1325 h1325))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1255_n1229 (_rows : Prices q) : hit1255 q → ¬ hit1229 q → False :=
  fun h1255 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1229 h1229)) (down1229 h1229)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1254_1430 (_rows : Prices q) : hit1254 q → hit1430 q → False :=
  fun h1254 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1254_1413 (_rows : Prices q) : hit1254 q → hit1413 q → False :=
  fun h1254 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1254_n1203 (_rows : Prices q) : hit1254 q → ¬ hit1203 q → False :=
  fun h1254 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1203 h1203)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1253_1509 (_rows : Prices q) : hit1253 q → hit1509 q → False :=
  fun h1253 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1509 h1509))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1453 (_rows : Prices q) : hit1253 q → hit1453 q → False :=
  fun h1253 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1453 h1453))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1446 (_rows : Prices q) : hit1253 q → hit1446 q → False :=
  fun h1253 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1446 h1446))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1445 (_rows : Prices q) : hit1253 q → hit1445 q → False :=
  fun h1253 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1445 h1445))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1443 (_rows : Prices q) : hit1253 q → hit1443 q → False :=
  fun h1253 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1443 h1443))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1433 (_rows : Prices q) : hit1253 q → hit1433 q → False :=
  fun h1253 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1433 h1433))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1432 (_rows : Prices q) : hit1253 q → hit1432 q → False :=
  fun h1253 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1432 h1432))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1412 (_rows : Prices q) : hit1253 q → hit1412 q → False :=
  fun h1253 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1405_1597 (_rows : Prices q) : hit1253 q → hit1405 q → hit1597 q → False :=
  fun h1253 h1405 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1405 h1405))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1253_1401 (_rows : Prices q) : hit1253 q → hit1401 q → False :=
  fun h1253 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1401 h1401))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1253_1379_1598 (_rows : Prices q) : hit1253 q → hit1379 q → hit1598 q → False :=
  fun h1253 h1379 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1379 h1379))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1253_1349 (_rows : Prices q) : hit1253 q → hit1349 q → False :=
  fun h1253 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1349 h1349))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1348 (_rows : Prices q) : hit1253 q → hit1348 q → False :=
  fun h1253 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1348 h1348))) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1323 (_rows : Prices q) : hit1253 q → hit1323 q → False :=
  fun h1253 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1253_1278_1392_1459 (_rows : Prices q) : hit1253 q → hit1278 q → hit1392 q → hit1459 q → False :=
  fun h1253 h1278 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1278 h1278))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1253_1276_1459 (_rows : Prices q) : hit1253 q → hit1276 q → hit1459 q → False :=
  fun h1253 h1276 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1276 h1276))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1251_1348 (_rows : Prices q) : hit1251 q → hit1348 q → False :=
  fun h1251 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_1473 (_rows : Prices q) : hit1249 q → hit1473 q → False :=
  fun h1249 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_1456 (_rows : Prices q) : hit1249 q → hit1456 q → False :=
  fun h1249 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_1455 (_rows : Prices q) : hit1249 q → hit1455 q → False :=
  fun h1249 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_1446 (_rows : Prices q) : hit1249 q → hit1446 q → False :=
  fun h1249 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1446 h1446))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_1433 (_rows : Prices q) : hit1249 q → hit1433 q → False :=
  fun h1249 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1433 h1433))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_1430 (_rows : Prices q) : hit1249 q → hit1430 q → False :=
  fun h1249 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_1417 (_rows : Prices q) : hit1249 q → hit1417 q → False :=
  fun h1249 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_1415 (_rows : Prices q) : hit1249 q → hit1415 q → False :=
  fun h1249 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1415 h1415))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_1414 (_rows : Prices q) : hit1249 q → hit1414 q → False :=
  fun h1249 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1414 h1414))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_1413 (_rows : Prices q) : hit1249 q → hit1413 q → False :=
  fun h1249 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_1412 (_rows : Prices q) : hit1249 q → hit1412 q → False :=
  fun h1249 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_1348 (_rows : Prices q) : hit1249 q → hit1348 q → False :=
  fun h1249 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1348 h1348))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_1323 (_rows : Prices q) : hit1249 q → hit1323 q → False :=
  fun h1249 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_1293_1390 (_rows : Prices q) : hit1249 q → hit1293 q → hit1390 q → False :=
  fun h1249 h1293 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1293 h1293))) (Strict.weak (up1390 h1390))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1249_n1230 (_rows : Prices q) : hit1249 q → ¬ hit1230 q → False :=
  fun h1249 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1230 h1230)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_n1232 (_rows : Prices q) : hit1249 q → ¬ hit1232 q → False :=
  fun h1249 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1232 h1232)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_n1237 (_rows : Prices q) : hit1249 q → ¬ hit1237 q → False :=
  fun h1249 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1237 h1237)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1249_n1242 (_rows : Prices q) : hit1249 q → ¬ hit1242 q → False :=
  fun h1249 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1242 h1242)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_n1277 (_rows : Prices q) : hit1249 q → ¬ hit1277 q → False :=
  fun h1249 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1277 h1277)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1248_1412 (_rows : Prices q) : hit1248 q → hit1412 q → False :=
  fun h1248 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1248_1323 (_rows : Prices q) : hit1248 q → hit1323 q → False :=
  fun h1248 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1247_1456_1604 (_rows : Prices q) : hit1247 q → hit1456 q → hit1604 q → False :=
  fun h1247 h1456 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1247_1351_1597 (_rows : Prices q) : hit1247 q → hit1351 q → hit1597 q → False :=
  fun h1247 h1351 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1351 h1351))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1247_1348 (_rows : Prices q) : hit1247 q → hit1348 q → False :=
  fun h1247 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1247_n1234 (_rows : Prices q) : hit1247 q → ¬ hit1234 q → False :=
  fun h1247 h1234 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1234 h1234)) (rowBound119 _rows)) rfl

theorem ban1247_n1243 (_rows : Prices q) : hit1247 q → ¬ hit1243 q → False :=
  fun h1247 h1243 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1243 h1243)) (rowBound121 _rows)) rfl

theorem ban1246_1560 (_rows : Prices q) : hit1246 q → hit1560 q → False :=
  fun h1246 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1246_1473 (_rows : Prices q) : hit1246 q → hit1473 q → False :=
  fun h1246 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1246_1456 (_rows : Prices q) : hit1246 q → hit1456 q → False :=
  fun h1246 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1246_1430 (_rows : Prices q) : hit1246 q → hit1430 q → False :=
  fun h1246 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1246_1417 (_rows : Prices q) : hit1246 q → hit1417 q → False :=
  fun h1246 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1417 h1417))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1246_1414 (_rows : Prices q) : hit1246 q → hit1414 q → False :=
  fun h1246 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1246_1412 (_rows : Prices q) : hit1246 q → hit1412 q → False :=
  fun h1246 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1246_1392_1597 (_rows : Prices q) : hit1246 q → hit1392 q → hit1597 q → False :=
  fun h1246 h1392 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1246_1348 (_rows : Prices q) : hit1246 q → hit1348 q → False :=
  fun h1246 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1348 h1348))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1246_1323 (_rows : Prices q) : hit1246 q → hit1323 q → False :=
  fun h1246 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1246_1293_1390 (_rows : Prices q) : hit1246 q → hit1293 q → hit1390 q → False :=
  fun h1246 h1293 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1246_1292 (_rows : Prices q) : hit1246 q → hit1292 q → False :=
  fun h1246 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1292 h1292))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1246_1291 (_rows : Prices q) : hit1246 q → hit1291 q → False :=
  fun h1246 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1291 h1291))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1246_1290 (_rows : Prices q) : hit1246 q → hit1290 q → False :=
  fun h1246 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1290 h1290))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1246_n1240 (_rows : Prices q) : hit1246 q → ¬ hit1240 q → False :=
  fun h1246 h1240 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1240 h1240)) (rowBound120 _rows)) rfl

theorem ban1246_n1242 (_rows : Prices q) : hit1246 q → ¬ hit1242 q → False :=
  fun h1246 h1242 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1242 h1242)) (rowBound121 _rows)) rfl

theorem ban1246_n1247 (_rows : Prices q) : hit1246 q → ¬ hit1247 q → False :=
  fun h1246 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (down1247 h1247)) (down1247 h1247)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1245_1443 (_rows : Prices q) : hit1245 q → hit1443 q → False :=
  fun h1245 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1245_n1233 (_rows : Prices q) : hit1245 q → ¬ hit1233 q → False :=
  fun h1245 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1233 h1233)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1245_n1243 (_rows : Prices q) : hit1245 q → ¬ hit1243 q → False :=
  fun h1245 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1243 h1243)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1244_1456_1605 (_rows : Prices q) : hit1244 q → hit1456 q → hit1605 q → False :=
  fun h1244 h1456 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1244_1392_1459 (_rows : Prices q) : hit1244 q → hit1392 q → hit1459 q → False :=
  fun h1244 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1244_1348 (_rows : Prices q) : hit1244 q → hit1348 q → False :=
  fun h1244 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1244_n1233 (_rows : Prices q) : hit1244 q → ¬ hit1233 q → False :=
  fun h1244 h1233 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1233 h1233)) (rowBound119 _rows)) rfl

theorem ban1244_n1243 (_rows : Prices q) : hit1244 q → ¬ hit1243 q → False :=
  fun h1244 h1243 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1243 h1243)) (rowBound122 _rows)) rfl

theorem ban1243_1348 (_rows : Prices q) : hit1243 q → hit1348 q → False :=
  fun h1243 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1243_1323 (_rows : Prices q) : hit1243 q → hit1323 q → False :=
  fun h1243 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1242_1550 (_rows : Prices q) : hit1242 q → hit1550 q → False :=
  fun h1242 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1242_1473 (_rows : Prices q) : hit1242 q → hit1473 q → False :=
  fun h1242 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1242_1456 (_rows : Prices q) : hit1242 q → hit1456 q → False :=
  fun h1242 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1242_1455 (_rows : Prices q) : hit1242 q → hit1455 q → False :=
  fun h1242 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1242_1453 (_rows : Prices q) : hit1242 q → hit1453 q → False :=
  fun h1242 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1453 h1453))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1242_1446 (_rows : Prices q) : hit1242 q → hit1446 q → False :=
  fun h1242 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1242_1430 (_rows : Prices q) : hit1242 q → hit1430 q → False :=
  fun h1242 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1242_1417 (_rows : Prices q) : hit1242 q → hit1417 q → False :=
  fun h1242 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1242_1414 (_rows : Prices q) : hit1242 q → hit1414 q → False :=
  fun h1242 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1242_1412 (_rows : Prices q) : hit1242 q → hit1412 q → False :=
  fun h1242 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1242_1405_1597 (_rows : Prices q) : hit1242 q → hit1405 q → hit1597 q → False :=
  fun h1242 h1405 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1405 h1405))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1242_1401 (_rows : Prices q) : hit1242 q → hit1401 q → False :=
  fun h1242 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1401 h1401))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1242_1348 (_rows : Prices q) : hit1242 q → hit1348 q → False :=
  fun h1242 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1348 h1348))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1242_1323 (_rows : Prices q) : hit1242 q → hit1323 q → False :=
  fun h1242 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1242_1291 (_rows : Prices q) : hit1242 q → hit1291 q → False :=
  fun h1242 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1291 h1291))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1242_n1230 (_rows : Prices q) : hit1242 q → ¬ hit1230 q → False :=
  fun h1242 h1230 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1230 h1230)) (rowBound118 _rows)) rfl

theorem ban1242_n1232 (_rows : Prices q) : hit1242 q → ¬ hit1232 q → False :=
  fun h1242 h1232 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1232 h1232)) (rowBound119 _rows)) rfl

theorem ban1242_n1243 (_rows : Prices q) : hit1242 q → ¬ hit1243 q → False :=
  fun h1242 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1243 h1243)) (down1243 h1243)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1241_1499 (_rows : Prices q) : hit1241 q → hit1499 q → False :=
  fun h1241 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1241_1473 (_rows : Prices q) : hit1241 q → hit1473 q → False :=
  fun h1241 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1241_1460 (_rows : Prices q) : hit1241 q → hit1460 q → False :=
  fun h1241 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1241_1456 (_rows : Prices q) : hit1241 q → hit1456 q → False :=
  fun h1241 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1241_1446 (_rows : Prices q) : hit1241 q → hit1446 q → False :=
  fun h1241 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1241_1430 (_rows : Prices q) : hit1241 q → hit1430 q → False :=
  fun h1241 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1241_1417 (_rows : Prices q) : hit1241 q → hit1417 q → False :=
  fun h1241 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1241_1414 (_rows : Prices q) : hit1241 q → hit1414 q → False :=
  fun h1241 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1241_1412 (_rows : Prices q) : hit1241 q → hit1412 q → False :=
  fun h1241 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1241_1405 (_rows : Prices q) : hit1241 q → hit1405 q → False :=
  fun h1241 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1405 h1405))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1241_1348 (_rows : Prices q) : hit1241 q → hit1348 q → False :=
  fun h1241 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1348 h1348))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1241_1293 (_rows : Prices q) : hit1241 q → hit1293 q → False :=
  fun h1241 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1293 h1293))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1241_1291 (_rows : Prices q) : hit1241 q → hit1291 q → False :=
  fun h1241 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1291 h1291))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1241_n1239 (_rows : Prices q) : hit1241 q → ¬ hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (rowBound120 _rows)) rfl

theorem ban1241_n1242 (_rows : Prices q) : hit1241 q → ¬ hit1242 q → False :=
  fun h1241 h1242 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound122 _rows)) rfl

theorem ban1241_n1244 (_rows : Prices q) : hit1241 q → ¬ hit1244 q → False :=
  fun h1241 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1244 h1244)) (down1244 h1244)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1240_1573 (_rows : Prices q) : hit1240 q → hit1573 q → False :=
  fun h1240 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1573 h1573))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1566 (_rows : Prices q) : hit1240 q → hit1566 q → False :=
  fun h1240 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1566 h1566))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1564 (_rows : Prices q) : hit1240 q → hit1564 q → False :=
  fun h1240 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1564 h1564))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1561 (_rows : Prices q) : hit1240 q → hit1561 q → False :=
  fun h1240 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1561 h1561))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1560_1594 (_rows : Prices q) : hit1240 q → hit1560 q → hit1594 q → False :=
  fun h1240 h1560 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1560 h1560))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1558 (_rows : Prices q) : hit1240 q → hit1558 q → False :=
  fun h1240 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1558 h1558))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1557 (_rows : Prices q) : hit1240 q → hit1557 q → False :=
  fun h1240 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1557 h1557))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1556 (_rows : Prices q) : hit1240 q → hit1556 q → False :=
  fun h1240 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1240_1473_1604 (_rows : Prices q) : hit1240 q → hit1473 q → hit1604 q → False :=
  fun h1240 h1473 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1456_1604 (_rows : Prices q) : hit1240 q → hit1456 q → hit1604 q → False :=
  fun h1240 h1456 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1453 (_rows : Prices q) : hit1240 q → hit1453 q → False :=
  fun h1240 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1453 h1453))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1446 (_rows : Prices q) : hit1240 q → hit1446 q → False :=
  fun h1240 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1446 h1446))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1433 (_rows : Prices q) : hit1240 q → hit1433 q → False :=
  fun h1240 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1433 h1433))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1414_1604 (_rows : Prices q) : hit1240 q → hit1414 q → hit1604 q → False :=
  fun h1240 h1414 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1412 (_rows : Prices q) : hit1240 q → hit1412 q → False :=
  fun h1240 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1405_1597 (_rows : Prices q) : hit1240 q → hit1405 q → hit1597 q → False :=
  fun h1240 h1405 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1405 h1405))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1240_1401 (_rows : Prices q) : hit1240 q → hit1401 q → False :=
  fun h1240 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1401 h1401))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1240_1392_1597 (_rows : Prices q) : hit1240 q → hit1392 q → hit1597 q → False :=
  fun h1240 h1392 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1240_1392_1560 (_rows : Prices q) : hit1240 q → hit1392 q → hit1560 q → False :=
  fun h1240 h1392 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1240_1390_1597 (_rows : Prices q) : hit1240 q → hit1390 q → hit1597 q → False :=
  fun h1240 h1390 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1390 h1390))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1240_1348 (_rows : Prices q) : hit1240 q → hit1348 q → False :=
  fun h1240 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1348 h1348))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1240_1323 (_rows : Prices q) : hit1240 q → hit1323 q → False :=
  fun h1240 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1240_1293_1594_1616 (_rows : Prices q) : hit1240 q → hit1293 q → hit1594 q → hit1616 q → False :=
  fun h1240 h1293 h1594 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1239_1534 (_rows : Prices q) : hit1239 q → hit1534 q → False :=
  fun h1239 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1534 h1534))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1517 (_rows : Prices q) : hit1239 q → hit1517 q → False :=
  fun h1239 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1517 h1517))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1504 (_rows : Prices q) : hit1239 q → hit1504 q → False :=
  fun h1239 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1504 h1504))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1500 (_rows : Prices q) : hit1239 q → hit1500 q → False :=
  fun h1239 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1500 h1500))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1497 (_rows : Prices q) : hit1239 q → hit1497 q → False :=
  fun h1239 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1497 h1497))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1496 (_rows : Prices q) : hit1239 q → hit1496 q → False :=
  fun h1239 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1496 h1496))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1474 (_rows : Prices q) : hit1239 q → hit1474 q → False :=
  fun h1239 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1474 h1474))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1473_1605 (_rows : Prices q) : hit1239 q → hit1473 q → hit1605 q → False :=
  fun h1239 h1473 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1460_1605 (_rows : Prices q) : hit1239 q → hit1460 q → hit1605 q → False :=
  fun h1239 h1460 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1446 (_rows : Prices q) : hit1239 q → hit1446 q → False :=
  fun h1239 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1446 h1446))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1445 (_rows : Prices q) : hit1239 q → hit1445 q → False :=
  fun h1239 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1445 h1445))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1433 (_rows : Prices q) : hit1239 q → hit1433 q → False :=
  fun h1239 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1433 h1433))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1417_1605 (_rows : Prices q) : hit1239 q → hit1417 q → hit1605 q → False :=
  fun h1239 h1417 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1412 (_rows : Prices q) : hit1239 q → hit1412 q → False :=
  fun h1239 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1411_1598 (_rows : Prices q) : hit1239 q → hit1411 q → hit1598 q → False :=
  fun h1239 h1411 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1411 h1411))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1239_1405 (_rows : Prices q) : hit1239 q → hit1405 q → False :=
  fun h1239 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1405 h1405))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1404_1598 (_rows : Prices q) : hit1239 q → hit1404 q → hit1598 q → False :=
  fun h1239 h1404 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1404 h1404))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1239_1403 (_rows : Prices q) : hit1239 q → hit1403 q → False :=
  fun h1239 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1403 h1403))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1401 (_rows : Prices q) : hit1239 q → hit1401 q → False :=
  fun h1239 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1401 h1401))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1239_1392_1598 (_rows : Prices q) : hit1239 q → hit1392 q → hit1598 q → False :=
  fun h1239 h1392 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1239_1392_1473_1616 (_rows : Prices q) : hit1239 q → hit1392 q → hit1473 q → hit1616 q → False :=
  fun h1239 h1392 h1473 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1239_1348 (_rows : Prices q) : hit1239 q → hit1348 q → False :=
  fun h1239 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1348 h1348))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1239_1323 (_rows : Prices q) : hit1239 q → hit1323 q → False :=
  fun h1239 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1237_1453 (_rows : Prices q) : hit1237 q → hit1453 q → False :=
  fun h1237 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1237_n1235 (_rows : Prices q) : hit1237 q → ¬ hit1235 q → False :=
  fun h1237 h1235 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1235 h1235)) (rowBound152 _rows)) rfl

theorem ban1236_1392_1456 (_rows : Prices q) : hit1236 q → hit1392 q → hit1456 q → False :=
  fun h1236 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1236_1290 (_rows : Prices q) : hit1236 q → hit1290 q → False :=
  fun h1236 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1290 h1290))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1236_n1251 (_rows : Prices q) : hit1236 q → ¬ hit1251 q → False :=
  fun h1236 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1251 h1251)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1234_1394_1456_1597 (_rows : Prices q) : hit1234 q → hit1394 q → hit1456 q → hit1597 q → False :=
  fun h1234 h1394 h1456 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1233_1412 (_rows : Prices q) : hit1233 q → hit1412 q → False :=
  fun h1233 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1232_1530 (_rows : Prices q) : hit1232 q → hit1530 q → False :=
  fun h1232 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1232_1413 (_rows : Prices q) : hit1232 q → hit1413 q → False :=
  fun h1232 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1232_1392_1473 (_rows : Prices q) : hit1232 q → hit1392 q → hit1473 q → False :=
  fun h1232 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1232_1392_1456 (_rows : Prices q) : hit1232 q → hit1392 q → hit1456 q → False :=
  fun h1232 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1232_1379_1598 (_rows : Prices q) : hit1232 q → hit1379 q → hit1598 q → False :=
  fun h1232 h1379 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1231_1456 (_rows : Prices q) : hit1231 q → hit1456 q → False :=
  fun h1231 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1456 h1456))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1430 (_rows : Prices q) : hit1231 q → hit1430 q → False :=
  fun h1231 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1417 (_rows : Prices q) : hit1231 q → hit1417 q → False :=
  fun h1231 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1392 (_rows : Prices q) : hit1231 q → hit1392 q → False :=
  fun h1231 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1392 h1392))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1231_1391_1594 (_rows : Prices q) : hit1231 q → hit1391 q → hit1594 q → False :=
  fun h1231 h1391 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1391 h1391))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1231_1350 (_rows : Prices q) : hit1231 q → hit1350 q → False :=
  fun h1231 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1350 h1350))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1231_1348 (_rows : Prices q) : hit1231 q → hit1348 q → False :=
  fun h1231 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1348 h1348))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1231_1323 (_rows : Prices q) : hit1231 q → hit1323 q → False :=
  fun h1231 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1231_1304 (_rows : Prices q) : hit1231 q → hit1304 q → False :=
  fun h1231 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1304 h1304))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1295 (_rows : Prices q) : hit1231 q → hit1295 q → False :=
  fun h1231 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1295 h1295))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1293 (_rows : Prices q) : hit1231 q → hit1293 q → False :=
  fun h1231 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1293 h1293))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1292 (_rows : Prices q) : hit1231 q → hit1292 q → False :=
  fun h1231 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1292 h1292))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1231_1291 (_rows : Prices q) : hit1231 q → hit1291 q → False :=
  fun h1231 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1291 h1291))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1231_n1098 (_rows : Prices q) : hit1231 q → ¬ hit1098 q → False :=
  fun h1231 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1098 h1098)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1231_n1101 (_rows : Prices q) : hit1231 q → ¬ hit1101 q → False :=
  fun h1231 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1101 h1101)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1231_n1102 (_rows : Prices q) : hit1231 q → ¬ hit1102 q → False :=
  fun h1231 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1102 h1102)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1231_n1130 (_rows : Prices q) : hit1231 q → ¬ hit1130 q → False :=
  fun h1231 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1130 h1130)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1231_n1616 (_rows : Prices q) : hit1231 q → ¬ hit1616 q → False :=
  fun h1231 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1616 h1616)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1229_1325_1342 (_rows : Prices q) : hit1229 q → hit1325 q → hit1342 q → False :=
  fun h1229 h1325 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1325 h1325))) (Strict.weak (up1342 h1342))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1228_1401 (_rows : Prices q) : hit1228 q → hit1401 q → False :=
  fun h1228 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1228_1328_1394 (_rows : Prices q) : hit1228 q → hit1328 q → hit1394 q → False :=
  fun h1228 h1328 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1394 h1394))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1228_1323 (_rows : Prices q) : hit1228 q → hit1323 q → False :=
  fun h1228 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1227_1473 (_rows : Prices q) : hit1227 q → hit1473 q → False :=
  fun h1227 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1227_1459 (_rows : Prices q) : hit1227 q → hit1459 q → False :=
  fun h1227 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1227_1456 (_rows : Prices q) : hit1227 q → hit1456 q → False :=
  fun h1227 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1227_1453 (_rows : Prices q) : hit1227 q → hit1453 q → False :=
  fun h1227 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1453 h1453))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1227_1430 (_rows : Prices q) : hit1227 q → hit1430 q → False :=
  fun h1227 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1227_1417 (_rows : Prices q) : hit1227 q → hit1417 q → False :=
  fun h1227 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1227_1413 (_rows : Prices q) : hit1227 q → hit1413 q → False :=
  fun h1227 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1227_1412 (_rows : Prices q) : hit1227 q → hit1412 q → False :=
  fun h1227 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1227_1392_1478 (_rows : Prices q) : hit1227 q → hit1392 q → hit1478 q → False :=
  fun h1227 h1392 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1227_1348 (_rows : Prices q) : hit1227 q → hit1348 q → False :=
  fun h1227 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1348 h1348))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1227_1323 (_rows : Prices q) : hit1227 q → hit1323 q → False :=
  fun h1227 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1227_n1176 (_rows : Prices q) : hit1227 q → ¬ hit1176 q → False :=
  fun h1227 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1176 h1176)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1227_n1190 (_rows : Prices q) : hit1227 q → ¬ hit1190 q → False :=
  fun h1227 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1190 h1190)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1227_n1242 (_rows : Prices q) : hit1227 q → ¬ hit1242 q → False :=
  fun h1227 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1242 h1242)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1215_n1214 (_rows : Prices q) : hit1215 q → ¬ hit1214 q → False :=
  fun h1215 h1214 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1214 h1214)) (rowBound152 _rows)) rfl

theorem ban1215_n1290 (_rows : Prices q) : hit1215 q → ¬ hit1290 q → False :=
  fun h1215 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1290 h1290)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1215_n1413 (_rows : Prices q) : hit1215 q → ¬ hit1413 q → False :=
  fun h1215 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1413 h1413)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1215_n1426 (_rows : Prices q) : hit1215 q → ¬ hit1426 q → False :=
  fun h1215 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1426 h1426)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1215_n1499 (_rows : Prices q) : hit1215 q → ¬ hit1499 q → False :=
  fun h1215 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1499 h1499)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1214_1616 (_rows : Prices q) : hit1214 q → hit1616 q → False :=
  fun h1214 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1616 h1616))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1214_1604 (_rows : Prices q) : hit1214 q → hit1604 q → False :=
  fun h1214 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1214_n1343 (_rows : Prices q) : hit1214 q → ¬ hit1343 q → False :=
  fun h1214 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1343 h1343)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1214_n1418 (_rows : Prices q) : hit1214 q → ¬ hit1418 q → False :=
  fun h1214 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1418 h1418)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1208_1394 (_rows : Prices q) : hit1208 q → hit1394 q → False :=
  fun h1208 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1394 h1394))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban1208_n1616 (_rows : Prices q) : hit1208 q → ¬ hit1616 q → False :=
  fun h1208 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1616 h1616)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1208_n1618 (_rows : Prices q) : hit1208 q → ¬ hit1618 q → False :=
  fun h1208 h1618 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1618 h1618)) (rowBound117 _rows)) rfl

theorem ban1205_1499 (_rows : Prices q) : hit1205 q → hit1499 q → False :=
  fun h1205 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1205_1473 (_rows : Prices q) : hit1205 q → hit1473 q → False :=
  fun h1205 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1205_1430 (_rows : Prices q) : hit1205 q → hit1430 q → False :=
  fun h1205 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1205_1426 (_rows : Prices q) : hit1205 q → hit1426 q → False :=
  fun h1205 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1426 h1426))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1205_1422 (_rows : Prices q) : hit1205 q → hit1422 q → False :=
  fun h1205 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1422 h1422))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1205_1417 (_rows : Prices q) : hit1205 q → hit1417 q → False :=
  fun h1205 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1205_1413 (_rows : Prices q) : hit1205 q → hit1413 q → False :=
  fun h1205 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1205_1412 (_rows : Prices q) : hit1205 q → hit1412 q → False :=
  fun h1205 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1205_1343 (_rows : Prices q) : hit1205 q → hit1343 q → False :=
  fun h1205 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1343 h1343))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1205_n1190 (_rows : Prices q) : hit1205 q → ¬ hit1190 q → False :=
  fun h1205 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1190 h1190)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1205_n1203 (_rows : Prices q) : hit1205 q → ¬ hit1203 q → False :=
  fun h1205 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1203 h1203)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1205_n1394 (_rows : Prices q) : hit1205 q → ¬ hit1394 q → False :=
  fun h1205 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (down1394 h1394)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1205_n1407 (_rows : Prices q) : hit1205 q → ¬ hit1407 q → False :=
  fun h1205 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1407 h1407)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1560 (_rows : Prices q) : hit1204 q → hit1560 q → False :=
  fun h1204 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1555_1598 (_rows : Prices q) : hit1204 q → hit1555 q → hit1598 q → False :=
  fun h1204 h1555 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1543_1617 (_rows : Prices q) : hit1204 q → hit1543 q → hit1617 q → False :=
  fun h1204 h1543 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1204_1499 (_rows : Prices q) : hit1204 q → hit1499 q → False :=
  fun h1204 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1494_1615 (_rows : Prices q) : hit1204 q → hit1494 q → hit1615 q → False :=
  fun h1204 h1494 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1494 h1494))) (Strict.weak (up1615 h1615))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1204_1491 (_rows : Prices q) : hit1204 q → hit1491 q → False :=
  fun h1204 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1491 h1491))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1489 (_rows : Prices q) : hit1204 q → hit1489 q → False :=
  fun h1204 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1489 h1489))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1474 (_rows : Prices q) : hit1204 q → hit1474 q → False :=
  fun h1204 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1474 h1474))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1473 (_rows : Prices q) : hit1204 q → hit1473 q → False :=
  fun h1204 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1471 (_rows : Prices q) : hit1204 q → hit1471 q → False :=
  fun h1204 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1204_1468 (_rows : Prices q) : hit1204 q → hit1468 q → False :=
  fun h1204 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1204_1460 (_rows : Prices q) : hit1204 q → hit1460 q → False :=
  fun h1204 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1460 h1460))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1459 (_rows : Prices q) : hit1204 q → hit1459 q → False :=
  fun h1204 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1459 h1459))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1204_1455 (_rows : Prices q) : hit1204 q → hit1455 q → False :=
  fun h1204 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1455 h1455))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1454 (_rows : Prices q) : hit1204 q → hit1454 q → False :=
  fun h1204 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1454 h1454))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1204_1430 (_rows : Prices q) : hit1204 q → hit1430 q → False :=
  fun h1204 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1422 (_rows : Prices q) : hit1204 q → hit1422 q → False :=
  fun h1204 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1422 h1422))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1419 (_rows : Prices q) : hit1204 q → hit1419 q → False :=
  fun h1204 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1419 h1419))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1204_1417 (_rows : Prices q) : hit1204 q → hit1417 q → False :=
  fun h1204 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1417 h1417))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1346 (_rows : Prices q) : hit1204 q → hit1346 q → False :=
  fun h1204 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1346 h1346))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1341 (_rows : Prices q) : hit1204 q → hit1341 q → False :=
  fun h1204 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1341 h1341))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1304 (_rows : Prices q) : hit1204 q → hit1304 q → False :=
  fun h1204 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1304 h1304))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1295 (_rows : Prices q) : hit1204 q → hit1295 q → False :=
  fun h1204 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1295 h1295))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1204_1291 (_rows : Prices q) : hit1204 q → hit1291 q → False :=
  fun h1204 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1291 h1291))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_1290 (_rows : Prices q) : hit1204 q → hit1290 q → False :=
  fun h1204 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1290 h1290))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_n1185 (_rows : Prices q) : hit1204 q → ¬ hit1185 q → False :=
  fun h1204 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1185 h1185)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_n1190 (_rows : Prices q) : hit1204 q → ¬ hit1190 q → False :=
  fun h1204 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1190 h1190)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_n1203 (_rows : Prices q) : hit1204 q → ¬ hit1203 q → False :=
  fun h1204 h1203 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1203 h1203)) (rowBound125 _rows)) rfl

theorem ban1204_n1243 (_rows : Prices q) : hit1204 q → ¬ hit1243 q → False :=
  fun h1204 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1243 h1243)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_n1394 (_rows : Prices q) : hit1204 q → ¬ hit1394 q → False :=
  fun h1204 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1394 h1394)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1204_n1407 (_rows : Prices q) : hit1204 q → ¬ hit1407 q → False :=
  fun h1204 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1407 h1407)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1618 (_rows : Prices q) : hit1203 q → hit1618 q → False :=
  fun h1203 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1618 h1618))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1598_1615 (_rows : Prices q) : hit1203 q → hit1598 q → hit1615 q → False :=
  fun h1203 h1598 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1598 h1598))) (Strict.weak (up1615 h1615))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1597_1617 (_rows : Prices q) : hit1203 q → hit1597 q → hit1617 q → False :=
  fun h1203 h1597 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1597 h1597))) (Strict.weak (up1617 h1617))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1597_1598 (_rows : Prices q) : hit1203 q → hit1597 q → hit1598 q → False :=
  fun h1203 h1597 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1597 h1597))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1203_1560 (_rows : Prices q) : hit1203 q → hit1560 q → False :=
  fun h1203 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1555_1617 (_rows : Prices q) : hit1203 q → hit1555 q → hit1617 q → False :=
  fun h1203 h1555 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1555 h1555))) (Strict.weak (up1617 h1617))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1555_1598 (_rows : Prices q) : hit1203 q → hit1555 q → hit1598 q → False :=
  fun h1203 h1555 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1543_1617 (_rows : Prices q) : hit1203 q → hit1543 q → hit1617 q → False :=
  fun h1203 h1543 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1499 (_rows : Prices q) : hit1203 q → hit1499 q → False :=
  fun h1203 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1494_1615 (_rows : Prices q) : hit1203 q → hit1494 q → hit1615 q → False :=
  fun h1203 h1494 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1494 h1494))) (Strict.weak (up1615 h1615))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1494_1597 (_rows : Prices q) : hit1203 q → hit1494 q → hit1597 q → False :=
  fun h1203 h1494 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1494 h1494))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1482_1615 (_rows : Prices q) : hit1203 q → hit1482 q → hit1615 q → False :=
  fun h1203 h1482 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1482 h1482))) (Strict.weak (up1615 h1615))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1430 (_rows : Prices q) : hit1203 q → hit1430 q → False :=
  fun h1203 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1422 (_rows : Prices q) : hit1203 q → hit1422 q → False :=
  fun h1203 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1422 h1422))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1419 (_rows : Prices q) : hit1203 q → hit1419 q → False :=
  fun h1203 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1417 (_rows : Prices q) : hit1203 q → hit1417 q → False :=
  fun h1203 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1417 h1417))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1416 (_rows : Prices q) : hit1203 q → hit1416 q → False :=
  fun h1203 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1416 h1416))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1413 (_rows : Prices q) : hit1203 q → hit1413 q → False :=
  fun h1203 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1413 h1413))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1374 (_rows : Prices q) : hit1203 q → hit1374 q → False :=
  fun h1203 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1374 h1374))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1340 (_rows : Prices q) : hit1203 q → hit1340 q → False :=
  fun h1203 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1340 h1340))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1336 (_rows : Prices q) : hit1203 q → hit1336 q → False :=
  fun h1203 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1334 (_rows : Prices q) : hit1203 q → hit1334 q → False :=
  fun h1203 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1334 h1334))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1333 (_rows : Prices q) : hit1203 q → hit1333 q → False :=
  fun h1203 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1333 h1333))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1323 (_rows : Prices q) : hit1203 q → hit1323 q → False :=
  fun h1203 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1323 h1323))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1203_1322 (_rows : Prices q) : hit1203 q → hit1322 q → False :=
  fun h1203 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1322 h1322))) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1320 (_rows : Prices q) : hit1203 q → hit1320 q → False :=
  fun h1203 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1320 h1320))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1318 (_rows : Prices q) : hit1203 q → hit1318 q → False :=
  fun h1203 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1318 h1318))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1317 (_rows : Prices q) : hit1203 q → hit1317 q → False :=
  fun h1203 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1317 h1317))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1316 (_rows : Prices q) : hit1203 q → hit1316 q → False :=
  fun h1203 h1316 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1316 h1316))) (rowBound115 _rows)) rfl

theorem ban1203_1315 (_rows : Prices q) : hit1203 q → hit1315 q → False :=
  fun h1203 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1315 h1315))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1314 (_rows : Prices q) : hit1203 q → hit1314 q → False :=
  fun h1203 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1314 h1314))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1313 (_rows : Prices q) : hit1203 q → hit1313 q → False :=
  fun h1203 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1313 h1313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1312 (_rows : Prices q) : hit1203 q → hit1312 q → False :=
  fun h1203 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1312 h1312))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1311 (_rows : Prices q) : hit1203 q → hit1311 q → False :=
  fun h1203 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1311 h1311))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1310 (_rows : Prices q) : hit1203 q → hit1310 q → False :=
  fun h1203 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1310 h1310))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1309 (_rows : Prices q) : hit1203 q → hit1309 q → False :=
  fun h1203 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1309 h1309))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1308 (_rows : Prices q) : hit1203 q → hit1308 q → False :=
  fun h1203 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1308 h1308))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1307 (_rows : Prices q) : hit1203 q → hit1307 q → False :=
  fun h1203 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1307 h1307))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1306 (_rows : Prices q) : hit1203 q → hit1306 q → False :=
  fun h1203 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1306 h1306))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1305 (_rows : Prices q) : hit1203 q → hit1305 q → False :=
  fun h1203 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1305 h1305))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1203_1304 (_rows : Prices q) : hit1203 q → hit1304 q → False :=
  fun h1203 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1304 h1304))) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim
