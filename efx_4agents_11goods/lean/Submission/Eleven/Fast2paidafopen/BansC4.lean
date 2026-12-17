import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1112_n1111 (_rows : Prices q) : hit1112 q → ¬ hit1111 q → False :=
  fun h1112 h1111 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1111 h1111)) (rowBound122 _rows)) rfl

theorem ban1111_1545 (_rows : Prices q) : hit1111 q → hit1545 q → False :=
  fun h1111 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1111_1538_1648 (_rows : Prices q) : hit1111 q → hit1538 q → hit1648 q → False :=
  fun h1111 h1538 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1111_1527_1639 (_rows : Prices q) : hit1111 q → hit1527 q → hit1639 q → False :=
  fun h1111 h1527 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1111_1527_1529 (_rows : Prices q) : hit1111 q → hit1527 q → hit1529 q → False :=
  fun h1111 h1527 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1111_1427_1560 (_rows : Prices q) : hit1111 q → hit1427 q → hit1560 q → False :=
  fun h1111 h1427 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1111_n1110 (_rows : Prices q) : hit1111 q → ¬ hit1110 q → False :=
  fun h1111 h1110 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1110 h1110)) (rowBound149 _rows)) rfl

theorem ban1110_1573_1648 (_rows : Prices q) : hit1110 q → hit1573 q → hit1648 q → False :=
  fun h1110 h1573 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1560_1648 (_rows : Prices q) : hit1110 q → hit1560 q → hit1648 q → False :=
  fun h1110 h1560 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1110_1545 (_rows : Prices q) : hit1110 q → hit1545 q → False :=
  fun h1110 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1110_1527_1639 (_rows : Prices q) : hit1110 q → hit1527 q → hit1639 q → False :=
  fun h1110 h1527 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1527 h1527))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1110_1527_1573 (_rows : Prices q) : hit1110 q → hit1527 q → hit1573 q → False :=
  fun h1110 h1527 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1110_1527_1568_1648 (_rows : Prices q) : hit1110 q → hit1527 q → hit1568 q → hit1648 q → False :=
  fun h1110 h1527 h1568 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1527 h1527))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1527_1529 (_rows : Prices q) : hit1110 q → hit1527 q → hit1529 q → False :=
  fun h1110 h1527 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1110_1432_1560 (_rows : Prices q) : hit1110 q → hit1432 q → hit1560 q → False :=
  fun h1110 h1432 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1432 h1432))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1432_1538 (_rows : Prices q) : hit1110 q → hit1432 q → hit1538 q → False :=
  fun h1110 h1432 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1432 h1432))) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1110_1427_1527_1532 (_rows : Prices q) : hit1110 q → hit1427 q → hit1527 q → hit1532 q → False :=
  fun h1110 h1427 h1527 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1427 h1427))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1110_1427_1462_1527 (_rows : Prices q) : hit1110 q → hit1427 q → hit1462 q → hit1527 q → False :=
  fun h1110 h1427 h1462 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1427 h1427))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1527 h1527))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1110_1394 (_rows : Prices q) : hit1110 q → hit1394 q → False :=
  fun h1110 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1394 h1394))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1347_1427_1560 (_rows : Prices q) : hit1110 q → hit1347 q → hit1427 q → hit1560 q → False :=
  fun h1110 h1347 h1427 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1347 h1347))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1560 h1560))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1110_1342_1427_1530 (_rows : Prices q) : hit1110 q → hit1342 q → hit1427 q → hit1530 q → False :=
  fun h1110 h1342 h1427 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1110_1316_1427_1538 (_rows : Prices q) : hit1110 q → hit1316 q → hit1427 q → hit1538 q → False :=
  fun h1110 h1316 h1427 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (Strict.weak (up1538 h1538))) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1110_1316_1425_1639 (_rows : Prices q) : hit1110 q → hit1316 q → hit1425 q → hit1639 q → False :=
  fun h1110 h1316 h1425 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1425 h1425))) (Strict.weak (up1639 h1639))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1315_1427_1568 (_rows : Prices q) : hit1110 q → hit1315 q → hit1427 q → hit1568 q → False :=
  fun h1110 h1315 h1427 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1315 h1315))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1110_1311_1427_1560 (_rows : Prices q) : hit1110 q → hit1311 q → hit1427 q → hit1560 q → False :=
  fun h1110 h1311 h1427 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1311 h1311))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1560 h1560))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1110_1303_1427_1639 (_rows : Prices q) : hit1110 q → hit1303 q → hit1427 q → hit1639 q → False :=
  fun h1110 h1303 h1427 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1639 h1639))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1110_1299_1639 (_rows : Prices q) : hit1110 q → hit1299 q → hit1639 q → False :=
  fun h1110 h1299 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1298_1427_1462 (_rows : Prices q) : hit1110 q → hit1298 q → hit1427 q → hit1462 q → False :=
  fun h1110 h1298 h1427 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1298 h1298))) (Strict.weak (up1427 h1427))) (Strict.weak (up1462 h1462))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1110_1283_1427_1462 (_rows : Prices q) : hit1110 q → hit1283 q → hit1427 q → hit1462 q → False :=
  fun h1110 h1283 h1427 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1283 h1283))) (Strict.weak (up1427 h1427))) (Strict.weak (up1462 h1462))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1110_1240_1560 (_rows : Prices q) : hit1110 q → hit1240 q → hit1560 q → False :=
  fun h1110 h1240 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1240 h1240))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1215_1560 (_rows : Prices q) : hit1110 q → hit1215 q → hit1560 q → False :=
  fun h1110 h1215 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1215 h1215))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1214_1532 (_rows : Prices q) : hit1110 q → hit1214 q → hit1532 q → False :=
  fun h1110 h1214 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1214 h1214))) (Strict.weak (up1532 h1532))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1202_1531 (_rows : Prices q) : hit1110 q → hit1202 q → hit1531 q → False :=
  fun h1110 h1202 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1110_1169_1538 (_rows : Prices q) : hit1110 q → hit1169 q → hit1538 q → False :=
  fun h1110 h1169 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1108_1523 (_rows : Prices q) : hit1108 q → hit1523 q → False :=
  fun h1108 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1523 h1523))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1108_1501 (_rows : Prices q) : hit1108 q → hit1501 q → False :=
  fun h1108 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1108_1432 (_rows : Prices q) : hit1108 q → hit1432 q → False :=
  fun h1108 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1108_1427_1653 (_rows : Prices q) : hit1108 q → hit1427 q → hit1653 q → False :=
  fun h1108 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1108_n1106 (_rows : Prices q) : hit1108 q → ¬ hit1106 q → False :=
  fun h1108 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1106 h1106)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1108_n1238 (_rows : Prices q) : hit1108 q → ¬ hit1238 q → False :=
  fun h1108 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1238 h1238)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1108_n1240 (_rows : Prices q) : hit1108 q → ¬ hit1240 q → False :=
  fun h1108 h1240 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1240 h1240)) (rowBound115 _rows)) rfl

theorem ban1107_1527 (_rows : Prices q) : hit1107 q → hit1527 q → False :=
  fun h1107 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1527 h1527))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1107_1432 (_rows : Prices q) : hit1107 q → hit1432 q → False :=
  fun h1107 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1107_1306 (_rows : Prices q) : hit1107 q → hit1306 q → False :=
  fun h1107 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1306 h1306))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1107_n1106 (_rows : Prices q) : hit1107 q → ¬ hit1106 q → False :=
  fun h1107 h1106 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1106 h1106)) (rowBound149 _rows)) rfl

theorem ban1106_1648 (_rows : Prices q) : hit1106 q → hit1648 q → False :=
  fun h1106 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1648 h1648))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1592 (_rows : Prices q) : hit1106 q → hit1592 q → False :=
  fun h1106 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1592 h1592))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1589 (_rows : Prices q) : hit1106 q → hit1589 q → False :=
  fun h1106 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1589 h1589))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1584 (_rows : Prices q) : hit1106 q → hit1584 q → False :=
  fun h1106 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1584 h1584))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1527_1568 (_rows : Prices q) : hit1106 q → hit1527 q → hit1568 q → False :=
  fun h1106 h1527 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1527 h1527))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1520 (_rows : Prices q) : hit1106 q → hit1520 q → False :=
  fun h1106 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1517 (_rows : Prices q) : hit1106 q → hit1517 q → False :=
  fun h1106 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1517 h1517))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1514 (_rows : Prices q) : hit1106 q → hit1514 q → False :=
  fun h1106 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1514 h1514))) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1513 (_rows : Prices q) : hit1106 q → hit1513 q → False :=
  fun h1106 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1513 h1513))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1510 (_rows : Prices q) : hit1106 q → hit1510 q → False :=
  fun h1106 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1509 (_rows : Prices q) : hit1106 q → hit1509 q → False :=
  fun h1106 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1509 h1509))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1508 (_rows : Prices q) : hit1106 q → hit1508 q → False :=
  fun h1106 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1508 h1508))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1507 (_rows : Prices q) : hit1106 q → hit1507 q → False :=
  fun h1106 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1507 h1507))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1502 (_rows : Prices q) : hit1106 q → hit1502 q → False :=
  fun h1106 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1501 (_rows : Prices q) : hit1106 q → hit1501 q → False :=
  fun h1106 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1500 (_rows : Prices q) : hit1106 q → hit1500 q → False :=
  fun h1106 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1499 (_rows : Prices q) : hit1106 q → hit1499 q → False :=
  fun h1106 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1498_1655 (_rows : Prices q) : hit1106 q → hit1498 q → hit1655 q → False :=
  fun h1106 h1498 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1497 (_rows : Prices q) : hit1106 q → hit1497 q → False :=
  fun h1106 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1497 h1497))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1496 (_rows : Prices q) : hit1106 q → hit1496 q → False :=
  fun h1106 h1496 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1496 h1496))) (rowBound115 _rows)) rfl

theorem ban1106_1494_1655 (_rows : Prices q) : hit1106 q → hit1494 q → hit1655 q → False :=
  fun h1106 h1494 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1106_1493 (_rows : Prices q) : hit1106 q → hit1493 q → False :=
  fun h1106 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1493 h1493))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1492 (_rows : Prices q) : hit1106 q → hit1492 q → False :=
  fun h1106 h1492 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1492 h1492))) (rowBound119 _rows)) rfl

theorem ban1106_1491 (_rows : Prices q) : hit1106 q → hit1491 q → False :=
  fun h1106 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1491 h1491))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1432 (_rows : Prices q) : hit1106 q → hit1432 q → False :=
  fun h1106 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1427_1656 (_rows : Prices q) : hit1106 q → hit1427 q → hit1656 q → False :=
  fun h1106 h1427 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1427 h1427))) (Strict.weak (up1656 h1656))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1427_1653 (_rows : Prices q) : hit1106 q → hit1427 q → hit1653 q → False :=
  fun h1106 h1427 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1427 h1427))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1427_1523 (_rows : Prices q) : hit1106 q → hit1427 q → hit1523 q → False :=
  fun h1106 h1427 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1523 h1523))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1405 (_rows : Prices q) : hit1106 q → hit1405 q → False :=
  fun h1106 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1405 h1405))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1388 (_rows : Prices q) : hit1106 q → hit1388 q → False :=
  fun h1106 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1388 h1388))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1385 (_rows : Prices q) : hit1106 q → hit1385 q → False :=
  fun h1106 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1385 h1385))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1383 (_rows : Prices q) : hit1106 q → hit1383 q → False :=
  fun h1106 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1383 h1383))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1382_1427 (_rows : Prices q) : hit1106 q → hit1382 q → hit1427 q → False :=
  fun h1106 h1382 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1382 h1382))) (Strict.weak (up1427 h1427))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1352_1494 (_rows : Prices q) : hit1106 q → hit1352 q → hit1494 q → False :=
  fun h1106 h1352 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1352 h1352))) (Strict.weak (up1494 h1494))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1352_1462 (_rows : Prices q) : hit1106 q → hit1352 q → hit1462 q → False :=
  fun h1106 h1352 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1352 h1352))) (Strict.weak (up1462 h1462))) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1347_1494 (_rows : Prices q) : hit1106 q → hit1347 q → hit1494 q → False :=
  fun h1106 h1347 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1347 h1347))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1347_1427_1495 (_rows : Prices q) : hit1106 q → hit1347 q → hit1427 q → hit1495 q → False :=
  fun h1106 h1347 h1427 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1347 h1347))) (Strict.weak (up1427 h1427))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1345 (_rows : Prices q) : hit1106 q → hit1345 q → False :=
  fun h1106 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1345 h1345))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1343_1494 (_rows : Prices q) : hit1106 q → hit1343 q → hit1494 q → False :=
  fun h1106 h1343 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1343 h1343))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1343_1427_1495 (_rows : Prices q) : hit1106 q → hit1343 q → hit1427 q → hit1495 q → False :=
  fun h1106 h1343 h1427 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1343 h1343))) (Strict.weak (up1427 h1427))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1342_1427_1495 (_rows : Prices q) : hit1106 q → hit1342 q → hit1427 q → hit1495 q → False :=
  fun h1106 h1342 h1427 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1342 h1342))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1341_1494 (_rows : Prices q) : hit1106 q → hit1341 q → hit1494 q → False :=
  fun h1106 h1341 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1341 h1341))) (Strict.weak (up1494 h1494))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1339 (_rows : Prices q) : hit1106 q → hit1339 q → False :=
  fun h1106 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1339 h1339))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1338_1568 (_rows : Prices q) : hit1106 q → hit1338 q → hit1568 q → False :=
  fun h1106 h1338 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1338 h1338))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1338_1539 (_rows : Prices q) : hit1106 q → hit1338 q → hit1539 q → False :=
  fun h1106 h1338 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1539 h1539))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1333_1427_1495 (_rows : Prices q) : hit1106 q → hit1333 q → hit1427 q → hit1495 q → False :=
  fun h1106 h1333 h1427 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1333 h1333))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1106_1331 (_rows : Prices q) : hit1106 q → hit1331 q → False :=
  fun h1106 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1331 h1331))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1330 (_rows : Prices q) : hit1106 q → hit1330 q → False :=
  fun h1106 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1330 h1330))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1327 (_rows : Prices q) : hit1106 q → hit1327 q → False :=
  fun h1106 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1327 h1327))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1319 (_rows : Prices q) : hit1106 q → hit1319 q → False :=
  fun h1106 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1319 h1319))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1318 (_rows : Prices q) : hit1106 q → hit1318 q → False :=
  fun h1106 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1318 h1318))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1316_1560 (_rows : Prices q) : hit1106 q → hit1316 q → hit1560 q → False :=
  fun h1106 h1316 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1316 h1316))) (Strict.weak (up1560 h1560))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1316_1484 (_rows : Prices q) : hit1106 q → hit1316 q → hit1484 q → False :=
  fun h1106 h1316 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1316 h1316))) (Strict.weak (up1484 h1484))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1316_1463 (_rows : Prices q) : hit1106 q → hit1316 q → hit1463 q → False :=
  fun h1106 h1316 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1463 h1463))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1316_1425 (_rows : Prices q) : hit1106 q → hit1316 q → hit1425 q → False :=
  fun h1106 h1316 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1425 h1425))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1316_1409 (_rows : Prices q) : hit1106 q → hit1316 q → hit1409 q → False :=
  fun h1106 h1316 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1316 h1316))) (Strict.weak (up1409 h1409))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1312 (_rows : Prices q) : hit1106 q → hit1312 q → False :=
  fun h1106 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1312 h1312))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1309 (_rows : Prices q) : hit1106 q → hit1309 q → False :=
  fun h1106 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1309 h1309))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1308_1572 (_rows : Prices q) : hit1106 q → hit1308 q → hit1572 q → False :=
  fun h1106 h1308 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1307_1572 (_rows : Prices q) : hit1106 q → hit1307 q → hit1572 q → False :=
  fun h1106 h1307 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1572 h1572))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1299 (_rows : Prices q) : hit1106 q → hit1299 q → False :=
  fun h1106 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1299 h1299))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1285 (_rows : Prices q) : hit1106 q → hit1285 q → False :=
  fun h1106 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1283_1426 (_rows : Prices q) : hit1106 q → hit1283 q → hit1426 q → False :=
  fun h1106 h1283 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1426 h1426))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1281 (_rows : Prices q) : hit1106 q → hit1281 q → False :=
  fun h1106 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1106_1279 (_rows : Prices q) : hit1106 q → hit1279 q → False :=
  fun h1106 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1237_1283 (_rows : Prices q) : hit1106 q → hit1237 q → hit1283 q → False :=
  fun h1106 h1237 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1237 h1237))) (Strict.weak (up1283 h1283))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1234 (_rows : Prices q) : hit1106 q → hit1234 q → False :=
  fun h1106 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1234 h1234))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1217 (_rows : Prices q) : hit1106 q → hit1217 q → False :=
  fun h1106 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1217 h1217))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1215_1316 (_rows : Prices q) : hit1106 q → hit1215 q → hit1316 q → False :=
  fun h1106 h1215 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1215 h1215))) (Strict.weak (up1316 h1316))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1214_1527 (_rows : Prices q) : hit1106 q → hit1214 q → hit1527 q → False :=
  fun h1106 h1214 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1527 h1527))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1214_1308 (_rows : Prices q) : hit1106 q → hit1214 q → hit1308 q → False :=
  fun h1106 h1214 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1308 h1308))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1214_1306 (_rows : Prices q) : hit1106 q → hit1214 q → hit1306 q → False :=
  fun h1106 h1214 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1306 h1306))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1214_1283 (_rows : Prices q) : hit1106 q → hit1214 q → hit1283 q → False :=
  fun h1106 h1214 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1214 h1214))) (Strict.weak (up1283 h1283))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1210 (_rows : Prices q) : hit1106 q → hit1210 q → False :=
  fun h1106 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1210 h1210))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1206_1568 (_rows : Prices q) : hit1106 q → hit1206 q → hit1568 q → False :=
  fun h1106 h1206 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1206 h1206))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1206_1531 (_rows : Prices q) : hit1106 q → hit1206 q → hit1531 q → False :=
  fun h1106 h1206 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1531 h1531))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1205 (_rows : Prices q) : hit1106 q → hit1205 q → False :=
  fun h1106 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1205 h1205))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1199_1639 (_rows : Prices q) : hit1106 q → hit1199 q → hit1639 q → False :=
  fun h1106 h1199 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1199 h1199))) (Strict.weak (up1639 h1639))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1171 (_rows : Prices q) : hit1106 q → hit1171 q → False :=
  fun h1106 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1171 h1171))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1170_1495 (_rows : Prices q) : hit1106 q → hit1170 q → hit1495 q → False :=
  fun h1106 h1170 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1170 h1170))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1169_1494 (_rows : Prices q) : hit1106 q → hit1169 q → hit1494 q → False :=
  fun h1106 h1169 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1169 h1169))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1164 (_rows : Prices q) : hit1106 q → hit1164 q → False :=
  fun h1106 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1164 h1164))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1160 (_rows : Prices q) : hit1106 q → hit1160 q → False :=
  fun h1106 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1160 h1160))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1148 (_rows : Prices q) : hit1106 q → hit1148 q → False :=
  fun h1106 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1143 (_rows : Prices q) : hit1106 q → hit1143 q → False :=
  fun h1106 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1143 h1143))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1106_1135 (_rows : Prices q) : hit1106 q → hit1135 q → False :=
  fun h1106 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1135 h1135))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1106_1128 (_rows : Prices q) : hit1106 q → hit1128 q → False :=
  fun h1106 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1128 h1128))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1102_1432 (_rows : Prices q) : hit1102 q → hit1432 q → False :=
  fun h1102 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1102_1427 (_rows : Prices q) : hit1102 q → hit1427 q → False :=
  fun h1102 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1102_n1101 (_rows : Prices q) : hit1102 q → ¬ hit1101 q → False :=
  fun h1102 h1101 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1101 h1101)) (rowBound122 _rows)) rfl

theorem ban1101_1432 (_rows : Prices q) : hit1101 q → hit1432 q → False :=
  fun h1101 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1101_1427 (_rows : Prices q) : hit1101 q → hit1427 q → False :=
  fun h1101 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_n1100 (_rows : Prices q) : hit1101 q → ¬ hit1100 q → False :=
  fun h1101 h1100 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1100 h1100)) (rowBound149 _rows)) rfl

theorem ban1100_1432 (_rows : Prices q) : hit1100 q → hit1432 q → False :=
  fun h1100 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1100_1427 (_rows : Prices q) : hit1100 q → hit1427 q → False :=
  fun h1100 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1099_n1100 (_rows : Prices q) : hit1099 q → ¬ hit1100 q → False :=
  fun h1099 h1100 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1100 h1100)) (rowBound146 _rows)) rfl

theorem ban1097_1535 (_rows : Prices q) : hit1097 q → hit1535 q → False :=
  fun h1097 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1097_1532 (_rows : Prices q) : hit1097 q → hit1532 q → False :=
  fun h1097 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1532 h1532))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1097_1530 (_rows : Prices q) : hit1097 q → hit1530 q → False :=
  fun h1097 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1097_1514_1531 (_rows : Prices q) : hit1097 q → hit1514 q → hit1531 q → False :=
  fun h1097 h1514 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1514 h1514))) (Strict.weak (up1531 h1531))) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1097_1238_1648 (_rows : Prices q) : hit1097 q → hit1238 q → hit1648 q → False :=
  fun h1097 h1238 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1648 h1648))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1097_1228_1432 (_rows : Prices q) : hit1097 q → hit1228 q → hit1432 q → False :=
  fun h1097 h1228 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1432 h1432))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1097_n1095 (_rows : Prices q) : hit1097 q → ¬ hit1095 q → False :=
  fun h1097 h1095 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1095 h1095)) (rowBound122 _rows)) rfl

theorem ban1096_1532_1648 (_rows : Prices q) : hit1096 q → hit1532 q → hit1648 q → False :=
  fun h1096 h1532 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1648 h1648))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_1527_1535 (_rows : Prices q) : hit1096 q → hit1527 q → hit1535 q → False :=
  fun h1096 h1527 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1527 h1527))) (Strict.weak (up1535 h1535))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1096_1520_1530 (_rows : Prices q) : hit1096 q → hit1520 q → hit1530 q → False :=
  fun h1096 h1520 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1520 h1520))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_1517_1535_1655 (_rows : Prices q) : hit1096 q → hit1517 q → hit1535 q → hit1655 q → False :=
  fun h1096 h1517 h1535 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1517 h1517))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1096_1514_1639 (_rows : Prices q) : hit1096 q → hit1514 q → hit1639 q → False :=
  fun h1096 h1514 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1639 h1639))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1096_1501_1535 (_rows : Prices q) : hit1096 q → hit1501 q → hit1535 q → False :=
  fun h1096 h1501 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1501 h1501))) (Strict.weak (up1535 h1535))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1096_1495 (_rows : Prices q) : hit1096 q → hit1495 q → False :=
  fun h1096 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1495 h1495))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1096_1494 (_rows : Prices q) : hit1096 q → hit1494 q → False :=
  fun h1096 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1494 h1494))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1096_1491 (_rows : Prices q) : hit1096 q → hit1491 q → False :=
  fun h1096 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1491 h1491))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1096_1432_1530 (_rows : Prices q) : hit1096 q → hit1432 q → hit1530 q → False :=
  fun h1096 h1432 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1432 h1432))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_1352_1532 (_rows : Prices q) : hit1096 q → hit1352 q → hit1532 q → False :=
  fun h1096 h1352 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1352 h1352))) (Strict.weak (up1532 h1532))) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_1349_1530 (_rows : Prices q) : hit1096 q → hit1349 q → hit1530 q → False :=
  fun h1096 h1349 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1349 h1349))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_1316_1530 (_rows : Prices q) : hit1096 q → hit1316 q → hit1530 q → False :=
  fun h1096 h1316 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1316 h1316))) (Strict.weak (up1530 h1530))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_1299_1530 (_rows : Prices q) : hit1096 q → hit1299 q → hit1530 q → False :=
  fun h1096 h1299 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1299 h1299))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_1283_1530 (_rows : Prices q) : hit1096 q → hit1283 q → hit1530 q → False :=
  fun h1096 h1283 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1283 h1283))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_1228_1432 (_rows : Prices q) : hit1096 q → hit1228 q → hit1432 q → False :=
  fun h1096 h1228 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1096_1214_1532 (_rows : Prices q) : hit1096 q → hit1214 q → hit1532 q → False :=
  fun h1096 h1214 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1214 h1214))) (Strict.weak (up1532 h1532))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1096_1120_1532 (_rows : Prices q) : hit1096 q → hit1120 q → hit1532 q → False :=
  fun h1096 h1120 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1120 h1120))) (Strict.weak (up1532 h1532))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1095_1535 (_rows : Prices q) : hit1095 q → hit1535 q → False :=
  fun h1095 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1095_1532 (_rows : Prices q) : hit1095 q → hit1532 q → False :=
  fun h1095 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1532 h1532))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1095_1530 (_rows : Prices q) : hit1095 q → hit1530 q → False :=
  fun h1095 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1095_1529 (_rows : Prices q) : hit1095 q → hit1529 q → False :=
  fun h1095 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1095_1514_1639 (_rows : Prices q) : hit1095 q → hit1514 q → hit1639 q → False :=
  fun h1095 h1514 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1514 h1514))) (Strict.weak (up1639 h1639))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_1491 (_rows : Prices q) : hit1095 q → hit1491 q → False :=
  fun h1095 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1491 h1491))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1095_1228_1432 (_rows : Prices q) : hit1095 q → hit1228 q → hit1432 q → False :=
  fun h1095 h1228 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1432 h1432))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1094_1535_1656 (_rows : Prices q) : hit1094 q → hit1535 q → hit1656 q → False :=
  fun h1094 h1535 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1656 h1656))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1094_1532_1648 (_rows : Prices q) : hit1094 q → hit1532 q → hit1648 q → False :=
  fun h1094 h1532 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1648 h1648))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1094_1530_1653 (_rows : Prices q) : hit1094 q → hit1530 q → hit1653 q → False :=
  fun h1094 h1530 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1094_1527_1535 (_rows : Prices q) : hit1094 q → hit1527 q → hit1535 q → False :=
  fun h1094 h1527 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1527 h1527))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1094_1520_1530 (_rows : Prices q) : hit1094 q → hit1520 q → hit1530 q → False :=
  fun h1094 h1520 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1520 h1520))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1094_1514_1639 (_rows : Prices q) : hit1094 q → hit1514 q → hit1639 q → False :=
  fun h1094 h1514 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1514 h1514))) (Strict.weak (up1639 h1639))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1094_1510_1535 (_rows : Prices q) : hit1094 q → hit1510 q → hit1535 q → False :=
  fun h1094 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1094_1510_1532 (_rows : Prices q) : hit1094 q → hit1510 q → hit1532 q → False :=
  fun h1094 h1510 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1510 h1510))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1094_1494_1639 (_rows : Prices q) : hit1094 q → hit1494 q → hit1639 q → False :=
  fun h1094 h1494 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1494 h1494))) (Strict.weak (up1639 h1639))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1094_1491 (_rows : Prices q) : hit1094 q → hit1491 q → False :=
  fun h1094 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1491 h1491))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1094_1432_1530 (_rows : Prices q) : hit1094 q → hit1432 q → hit1530 q → False :=
  fun h1094 h1432 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1432 h1432))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1094_1349_1530 (_rows : Prices q) : hit1094 q → hit1349 q → hit1530 q → False :=
  fun h1094 h1349 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1349 h1349))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1094_1228_1432 (_rows : Prices q) : hit1094 q → hit1228 q → hit1432 q → False :=
  fun h1094 h1228 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1432 h1432))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1094_1214_1532 (_rows : Prices q) : hit1094 q → hit1214 q → hit1532 q → False :=
  fun h1094 h1214 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1214 h1214))) (Strict.weak (up1532 h1532))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1093_1641 (_rows : Prices q) : hit1093 q → hit1641 q → False :=
  fun h1093 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1641 h1641))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban1093_1639 (_rows : Prices q) : hit1093 q → hit1639 q → False :=
  fun h1093 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1639 h1639))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban1093_1535_1656 (_rows : Prices q) : hit1093 q → hit1535 q → hit1656 q → False :=
  fun h1093 h1535 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1656 h1656))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1093_1527_1530 (_rows : Prices q) : hit1093 q → hit1527 q → hit1530 q → False :=
  fun h1093 h1527 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1527 h1527))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1093_1523_1535 (_rows : Prices q) : hit1093 q → hit1523 q → hit1535 q → False :=
  fun h1093 h1523 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1523 h1523))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1093_1520_1532 (_rows : Prices q) : hit1093 q → hit1520 q → hit1532 q → False :=
  fun h1093 h1520 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1520 h1520))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1093_1432_1532 (_rows : Prices q) : hit1093 q → hit1432 q → hit1532 q → False :=
  fun h1093 h1432 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1432 h1432))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1093_1228_1432 (_rows : Prices q) : hit1093 q → hit1228 q → hit1432 q → False :=
  fun h1093 h1228 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1432 h1432))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1093_1221_1535 (_rows : Prices q) : hit1093 q → hit1221 q → hit1535 q → False :=
  fun h1093 h1221 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1221 h1221))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1093_1221_1532 (_rows : Prices q) : hit1093 q → hit1221 q → hit1532 q → False :=
  fun h1093 h1221 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1093_1214_1532 (_rows : Prices q) : hit1093 q → hit1214 q → hit1532 q → False :=
  fun h1093 h1214 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1214 h1214))) (Strict.weak (up1532 h1532))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1093_1209_1532 (_rows : Prices q) : hit1093 q → hit1209 q → hit1532 q → False :=
  fun h1093 h1209 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1209 h1209))) (Strict.weak (up1532 h1532))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
