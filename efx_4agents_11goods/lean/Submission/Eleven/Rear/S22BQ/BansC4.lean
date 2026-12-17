import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1288_n1289 (_rows : Prices q) : hit1288 q → ¬ hit1289 q → False :=
  fun h1288 h1289 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1289 h1289)) (rowBound136 _rows)) rfl

theorem ban1286_1757 (_rows : Prices q) : hit1286 q → hit1757 q → False :=
  fun h1286 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1757 h1757))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1662 (_rows : Prices q) : hit1286 q → hit1662 q → False :=
  fun h1286 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1662 h1662))) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1581_1657_1768 (_rows : Prices q) : hit1286 q → hit1581 q → hit1657 q → hit1768 q → False :=
  fun h1286 h1581 h1657 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (Strict.weak (up1768 h1768))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1286_1536 (_rows : Prices q) : hit1286 q → hit1536 q → False :=
  fun h1286 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1536 h1536))) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1286_1333_1657_1761 (_rows : Prices q) : hit1286 q → hit1333 q → hit1657 q → hit1761 q → False :=
  fun h1286 h1333 h1657 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1657 h1657))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_n1289 (_rows : Prices q) : hit1286 q → ¬ hit1289 q → False :=
  fun h1286 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1289 h1289)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1285_n1289 (_rows : Prices q) : hit1285 q → ¬ hit1289 q → False :=
  fun h1285 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1289 h1289)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1284_n1875 (_rows : Prices q) : hit1284 q → ¬ hit1875 q → False :=
  fun h1284 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1875 h1875)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_n1262 (_rows : Prices q) : hit1283 q → ¬ hit1262 q → False :=
  fun h1283 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1262 h1262)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1283_n1268 (_rows : Prices q) : hit1283 q → ¬ hit1268 q → False :=
  fun h1283 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1268 h1268)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1283_n1286 (_rows : Prices q) : hit1283 q → ¬ hit1286 q → False :=
  fun h1283 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1286 h1286)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_n1320 (_rows : Prices q) : hit1283 q → ¬ hit1320 q → False :=
  fun h1283 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_n1865 (_rows : Prices q) : hit1283 q → ¬ hit1865 q → False :=
  fun h1283 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1865 h1865)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_n1867 (_rows : Prices q) : hit1283 q → ¬ hit1867 q → False :=
  fun h1283 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1867 h1867)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1283_n1868 (_rows : Prices q) : hit1283 q → ¬ hit1868 q → False :=
  fun h1283 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1868 h1868)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1277_n1275 (_rows : Prices q) : hit1277 q → ¬ hit1275 q → False :=
  fun h1277 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1275 h1275)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1277_n1813 (_rows : Prices q) : hit1277 q → ¬ hit1813 q → False :=
  fun h1277 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1813 h1813)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1275_1667 (_rows : Prices q) : hit1275 q → hit1667 q → False :=
  fun h1275 h1667 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1667 h1667))) (rowBound126 _rows)) rfl

theorem ban1275_1660 (_rows : Prices q) : hit1275 q → hit1660 q → False :=
  fun h1275 h1660 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1660 h1660))) (rowBound129 _rows)) rfl

theorem ban1275_1656 (_rows : Prices q) : hit1275 q → hit1656 q → False :=
  fun h1275 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1275_1655 (_rows : Prices q) : hit1275 q → hit1655 q → False :=
  fun h1275 h1655 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1655 h1655))) (rowBound135 _rows)) rfl

theorem ban1274_n1243 (_rows : Prices q) : hit1274 q → ¬ hit1243 q → False :=
  fun h1274 h1243 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1243 h1243)) (rowBound135 _rows)) rfl

theorem ban1274_n1262 (_rows : Prices q) : hit1274 q → ¬ hit1262 q → False :=
  fun h1274 h1262 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1262 h1262)) (rowBound130 _rows)) rfl

theorem ban1274_n1275 (_rows : Prices q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound156 _rows)) rfl

theorem ban1274_n1286 (_rows : Prices q) : hit1274 q → ¬ hit1286 q → False :=
  fun h1274 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1286 h1286)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1274_n1320 (_rows : Prices q) : hit1274 q → ¬ hit1320 q → False :=
  fun h1274 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1833 (_rows : Prices q) : hit1272 q → hit1833 q → False :=
  fun h1272 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1833 h1833))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1702 (_rows : Prices q) : hit1272 q → hit1702 q → False :=
  fun h1272 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1702 h1702))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1240 (_rows : Prices q) : hit1272 q → ¬ hit1240 q → False :=
  fun h1272 h1240 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1240 h1240)) (rowBound135 _rows)) rfl

theorem ban1272_n1275 (_rows : Prices q) : hit1272 q → ¬ hit1275 q → False :=
  fun h1272 h1275 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1275 h1275)) (rowBound137 _rows)) rfl

theorem ban1270_n1268 (_rows : Prices q) : hit1270 q → ¬ hit1268 q → False :=
  fun h1270 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1268 h1268)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1270_n1813 (_rows : Prices q) : hit1270 q → ¬ hit1813 q → False :=
  fun h1270 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1813 h1813)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1268_1853 (_rows : Prices q) : hit1268 q → hit1853 q → False :=
  fun h1268 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1853 h1853))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1268_1833 (_rows : Prices q) : hit1268 q → hit1833 q → False :=
  fun h1268 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1833 h1833))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1268_1598 (_rows : Prices q) : hit1268 q → hit1598 q → False :=
  fun h1268 h1598 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1598 h1598))) (rowBound126 _rows)) rfl

theorem ban1268_1588 (_rows : Prices q) : hit1268 q → hit1588 q → False :=
  fun h1268 h1588 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1588 h1588))) (rowBound129 _rows)) rfl

theorem ban1268_1581 (_rows : Prices q) : hit1268 q → hit1581 q → False :=
  fun h1268 h1581 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1581 h1581))) (rowBound135 _rows)) rfl

theorem ban1267_n1235 (_rows : Prices q) : hit1267 q → ¬ hit1235 q → False :=
  fun h1267 h1235 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1235 h1235)) (rowBound135 _rows)) rfl

theorem ban1267_n1262 (_rows : Prices q) : hit1267 q → ¬ hit1262 q → False :=
  fun h1267 h1262 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1262 h1262)) (rowBound131 _rows)) rfl

theorem ban1267_n1268 (_rows : Prices q) : hit1267 q → ¬ hit1268 q → False :=
  fun h1267 h1268 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1268 h1268)) (rowBound156 _rows)) rfl

theorem ban1267_n1286 (_rows : Prices q) : hit1267 q → ¬ hit1286 q → False :=
  fun h1267 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1286 h1286)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1267_n1320 (_rows : Prices q) : hit1267 q → ¬ hit1320 q → False :=
  fun h1267 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1265_1712 (_rows : Prices q) : hit1265 q → hit1712 q → False :=
  fun h1265 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1712 h1712))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1265_1710_1766 (_rows : Prices q) : hit1265 q → hit1710 q → hit1766 q → False :=
  fun h1265 h1710 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1265_1707 (_rows : Prices q) : hit1265 q → hit1707 q → False :=
  fun h1265 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1707 h1707))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1265_1701 (_rows : Prices q) : hit1265 q → hit1701 q → False :=
  fun h1265 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1701 h1701))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1265_1598 (_rows : Prices q) : hit1265 q → hit1598 q → False :=
  fun h1265 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1598 h1598))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1265_n1231 (_rows : Prices q) : hit1265 q → ¬ hit1231 q → False :=
  fun h1265 h1231 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1231 h1231)) (rowBound135 _rows)) rfl

theorem ban1265_n1268 (_rows : Prices q) : hit1265 q → ¬ hit1268 q → False :=
  fun h1265 h1268 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1268 h1268)) (rowBound137 _rows)) rfl

theorem ban1262_1833 (_rows : Prices q) : hit1262 q → hit1833 q → False :=
  fun h1262 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1833 h1833))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1262_1581_1667 (_rows : Prices q) : hit1262 q → hit1581 q → hit1667 q → False :=
  fun h1262 h1581 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1581 h1581))) (Strict.weak (up1667 h1667))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1262_1581_1660 (_rows : Prices q) : hit1262 q → hit1581 q → hit1660 q → False :=
  fun h1262 h1581 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1581 h1581))) (Strict.weak (up1660 h1660))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban1262_n1320 (_rows : Prices q) : hit1262 q → ¬ hit1320 q → False :=
  fun h1262 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1820 (_rows : Prices q) : hit1253 q → hit1820 q → False :=
  fun h1253 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1820 h1820))) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1813 (_rows : Prices q) : hit1253 q → hit1813 q → False :=
  fun h1253 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1813 h1813))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1811 (_rows : Prices q) : hit1253 q → hit1811 q → False :=
  fun h1253 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1811 h1811))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1253_1807 (_rows : Prices q) : hit1253 q → hit1807 q → False :=
  fun h1253 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1807 h1807))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1775 (_rows : Prices q) : hit1253 q → hit1775 q → False :=
  fun h1253 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1735 (_rows : Prices q) : hit1253 q → hit1735 q → False :=
  fun h1253 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1735 h1735))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1733 (_rows : Prices q) : hit1253 q → hit1733 q → False :=
  fun h1253 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1733 h1733))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1730 (_rows : Prices q) : hit1253 q → hit1730 q → False :=
  fun h1253 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1730 h1730))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1725 (_rows : Prices q) : hit1253 q → hit1725 q → False :=
  fun h1253 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1725 h1725))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1253_1581_1672 (_rows : Prices q) : hit1253 q → hit1581 q → hit1672 q → False :=
  fun h1253 h1581 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1581 h1581))) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1253_1557 (_rows : Prices q) : hit1253 q → hit1557 q → False :=
  fun h1253 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1557 h1557))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1493 (_rows : Prices q) : hit1253 q → hit1493 q → False :=
  fun h1253 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1493 h1493))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1424_1810 (_rows : Prices q) : hit1253 q → hit1424 q → hit1810 q → False :=
  fun h1253 h1424 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1424 h1424))) (Strict.weak (up1810 h1810))) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1419_1810 (_rows : Prices q) : hit1253 q → hit1419 q → hit1810 q → False :=
  fun h1253 h1419 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1419 h1419))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1387_1458 (_rows : Prices q) : hit1253 q → hit1387 q → hit1458 q → False :=
  fun h1253 h1387 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1387 h1387))) (Strict.weak (up1458 h1458))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1382_1469 (_rows : Prices q) : hit1253 q → hit1382 q → hit1469 q → False :=
  fun h1253 h1382 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1382 h1382))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1360_1809 (_rows : Prices q) : hit1253 q → hit1360 q → hit1809 q → False :=
  fun h1253 h1360 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1360 h1360))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1335_1809 (_rows : Prices q) : hit1253 q → hit1335 q → hit1809 q → False :=
  fun h1253 h1335 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1335 h1335))) (Strict.weak (up1809 h1809))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1315_1761 (_rows : Prices q) : hit1253 q → hit1315 q → hit1761 q → False :=
  fun h1253 h1315 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1315 h1315))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1253_1293_1758 (_rows : Prices q) : hit1253 q → hit1293 q → hit1758 q → False :=
  fun h1253 h1293 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1758 h1758))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1694 (_rows : Prices q) : hit1248 q → hit1694 q → False :=
  fun h1248 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1694 h1694))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1689 (_rows : Prices q) : hit1248 q → hit1689 q → False :=
  fun h1248 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1689 h1689))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1688 (_rows : Prices q) : hit1248 q → hit1688 q → False :=
  fun h1248 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1688 h1688))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1687 (_rows : Prices q) : hit1248 q → hit1687 q → False :=
  fun h1248 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1687 h1687))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1424_1581_1657 (_rows : Prices q) : hit1248 q → hit1424 q → hit1581 q → hit1657 q → False :=
  fun h1248 h1424 h1581 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1424 h1424))) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1248_n1754 (_rows : Prices q) : hit1248 q → ¬ hit1754 q → False :=
  fun h1248 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1754 h1754)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_n1756 (_rows : Prices q) : hit1248 q → ¬ hit1756 q → False :=
  fun h1248 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1756 h1756)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_n1758 (_rows : Prices q) : hit1248 q → ¬ hit1758 q → False :=
  fun h1248 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1758 h1758)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1243_1837 (_rows : Prices q) : hit1243 q → hit1837 q → False :=
  fun h1243 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1837 h1837))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1243_1754 (_rows : Prices q) : hit1243 q → hit1754 q → False :=
  fun h1243 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1243_1674_1768 (_rows : Prices q) : hit1243 q → hit1674 q → hit1768 q → False :=
  fun h1243 h1674 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1674 h1674))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1243_1655 (_rows : Prices q) : hit1243 q → hit1655 q → False :=
  fun h1243 h1655 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1655 h1655))) (rowBound156 _rows)) rfl

theorem ban1243_1581_1674 (_rows : Prices q) : hit1243 q → hit1581 q → hit1674 q → False :=
  fun h1243 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1581_1672 (_rows : Prices q) : hit1243 q → hit1581 q → hit1672 q → False :=
  fun h1243 h1581 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1581 h1581))) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1243_n1179 (_rows : Prices q) : hit1243 q → ¬ hit1179 q → False :=
  fun h1243 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1179 h1179)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1749 (_rows : Prices q) : hit1242 q → hit1749 q → False :=
  fun h1242 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1749 h1749))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1748 (_rows : Prices q) : hit1242 q → hit1748 q → False :=
  fun h1242 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1748 h1748))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1737 (_rows : Prices q) : hit1242 q → hit1737 q → False :=
  fun h1242 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1737 h1737))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1655 (_rows : Prices q) : hit1242 q → hit1655 q → False :=
  fun h1242 h1655 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1655 h1655))) (rowBound139 _rows)) rfl

theorem ban1242_1645 (_rows : Prices q) : hit1242 q → hit1645 q → False :=
  fun h1242 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1645 h1645))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1644 (_rows : Prices q) : hit1242 q → hit1644 q → False :=
  fun h1242 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1644 h1644))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1637 (_rows : Prices q) : hit1242 q → hit1637 q → False :=
  fun h1242 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1581_1657 (_rows : Prices q) : hit1242 q → hit1581 q → hit1657 q → False :=
  fun h1242 h1581 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_1564 (_rows : Prices q) : hit1242 q → hit1564 q → False :=
  fun h1242 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1564 h1564))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1556 (_rows : Prices q) : hit1242 q → hit1556 q → False :=
  fun h1242 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1556 h1556))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1467 (_rows : Prices q) : hit1242 q → hit1467 q → False :=
  fun h1242 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1467 h1467))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1424_1454 (_rows : Prices q) : hit1242 q → hit1424 q → hit1454 q → False :=
  fun h1242 h1424 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1424 h1424))) (Strict.weak (up1454 h1454))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1242_1367 (_rows : Prices q) : hit1242 q → hit1367 q → False :=
  fun h1242 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1367 h1367))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1240_1868 (_rows : Prices q) : hit1240 q → hit1868 q → False :=
  fun h1240 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1716 (_rows : Prices q) : hit1240 q → hit1716 q → False :=
  fun h1240 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1716 h1716))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1712_1758 (_rows : Prices q) : hit1240 q → hit1712 q → hit1758 q → False :=
  fun h1240 h1712 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1710 (_rows : Prices q) : hit1240 q → hit1710 q → False :=
  fun h1240 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1710 h1710))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1240_1707 (_rows : Prices q) : hit1240 q → hit1707 q → False :=
  fun h1240 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1707 h1707))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1240_1704 (_rows : Prices q) : hit1240 q → hit1704 q → False :=
  fun h1240 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1704 h1704))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1700 (_rows : Prices q) : hit1240 q → hit1700 q → False :=
  fun h1240 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1674 (_rows : Prices q) : hit1240 q → hit1674 q → False :=
  fun h1240 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1655 (_rows : Prices q) : hit1240 q → hit1655 q → False :=
  fun h1240 h1655 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1655 h1655))) (rowBound137 _rows)) rfl

theorem ban1240_1623 (_rows : Prices q) : hit1240 q → hit1623 q → False :=
  fun h1240 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1605_1665 (_rows : Prices q) : hit1240 q → hit1605 q → hit1665 q → False :=
  fun h1240 h1605 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1605 h1605))) (Strict.weak (up1665 h1665))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1240_1581_1657 (_rows : Prices q) : hit1240 q → hit1581 q → hit1657 q → False :=
  fun h1240 h1581 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1240_1424_1660 (_rows : Prices q) : hit1240 q → hit1424 q → hit1660 q → False :=
  fun h1240 h1424 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1424 h1424))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1323_1758 (_rows : Prices q) : hit1240 q → hit1323 q → hit1758 q → False :=
  fun h1240 h1323 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1758 h1758))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1289_1833 (_rows : Prices q) : hit1240 q → hit1289 q → hit1833 q → False :=
  fun h1240 h1289 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1289 h1289))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1253 (_rows : Prices q) : hit1240 q → hit1253 q → False :=
  fun h1240 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1253 h1253))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1243_1857 (_rows : Prices q) : hit1240 q → hit1243 q → hit1857 q → False :=
  fun h1240 h1243 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1243 h1243))) (Strict.weak (up1857 h1857))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1240_1243_1833 (_rows : Prices q) : hit1240 q → hit1243 q → hit1833 q → False :=
  fun h1240 h1243 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1243 h1243))) (Strict.weak (up1833 h1833))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1841 (_rows : Prices q) : hit1235 q → hit1841 q → False :=
  fun h1235 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1841 h1841))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1764 (_rows : Prices q) : hit1235 q → hit1764 q → False :=
  fun h1235 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1764 h1764))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1756 (_rows : Prices q) : hit1235 q → hit1756 q → False :=
  fun h1235 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1725 (_rows : Prices q) : hit1235 q → hit1725 q → False :=
  fun h1235 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1725 h1725))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1605_1655 (_rows : Prices q) : hit1235 q → hit1605 q → hit1655 q → False :=
  fun h1235 h1605 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1605 h1605))) (Strict.weak (up1655 h1655))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1235_1581 (_rows : Prices q) : hit1235 q → hit1581 q → False :=
  fun h1235 h1581 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1581 h1581))) (rowBound156 _rows)) rfl

theorem ban1235_1570 (_rows : Prices q) : hit1235 q → hit1570 q → False :=
  fun h1235 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1570 h1570))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1485_1598 (_rows : Prices q) : hit1235 q → hit1485 q → hit1598 q → False :=
  fun h1235 h1485 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1485 h1485))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1235_1242 (_rows : Prices q) : hit1235 q → hit1242 q → False :=
  fun h1235 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1242 h1242))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1240 (_rows : Prices q) : hit1235 q → hit1240 q → False :=
  fun h1235 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1240 h1240))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1235_n1320 (_rows : Prices q) : hit1235 q → ¬ hit1320 q → False :=
  fun h1235 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_n1419 (_rows : Prices q) : hit1235 q → ¬ hit1419 q → False :=
  fun h1235 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1419 h1419)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1749 (_rows : Prices q) : hit1234 q → hit1749 q → False :=
  fun h1234 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1749 h1749))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1748 (_rows : Prices q) : hit1234 q → hit1748 q → False :=
  fun h1234 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1748 h1748))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1742 (_rows : Prices q) : hit1234 q → hit1742 q → False :=
  fun h1234 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1742 h1742))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1737 (_rows : Prices q) : hit1234 q → hit1737 q → False :=
  fun h1234 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1737 h1737))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1695 (_rows : Prices q) : hit1234 q → hit1695 q → False :=
  fun h1234 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1695 h1695))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1645 (_rows : Prices q) : hit1234 q → hit1645 q → False :=
  fun h1234 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1645 h1645))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1644_1758 (_rows : Prices q) : hit1234 q → hit1644 q → hit1758 q → False :=
  fun h1234 h1644 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1637 (_rows : Prices q) : hit1234 q → hit1637 q → False :=
  fun h1234 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1605_1655 (_rows : Prices q) : hit1234 q → hit1605 q → hit1655 q → False :=
  fun h1234 h1605 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1605 h1605))) (Strict.weak (up1655 h1655))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1234_1584_1655 (_rows : Prices q) : hit1234 q → hit1584 q → hit1655 q → False :=
  fun h1234 h1584 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1581 (_rows : Prices q) : hit1234 q → hit1581 q → False :=
  fun h1234 h1581 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1581 h1581))) (rowBound139 _rows)) rfl

theorem ban1234_1564 (_rows : Prices q) : hit1234 q → hit1564 q → False :=
  fun h1234 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1564 h1564))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1563 (_rows : Prices q) : hit1234 q → hit1563 q → False :=
  fun h1234 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1556 (_rows : Prices q) : hit1234 q → hit1556 q → False :=
  fun h1234 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1556 h1556))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1467 (_rows : Prices q) : hit1234 q → hit1467 q → False :=
  fun h1234 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1467 h1467))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1367 (_rows : Prices q) : hit1234 q → hit1367 q → False :=
  fun h1234 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1367 h1367))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1363_1840 (_rows : Prices q) : hit1234 q → hit1363 q → hit1840 q → False :=
  fun h1234 h1363 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1363 h1363))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1360_1588 (_rows : Prices q) : hit1234 q → hit1360 q → hit1588 q → False :=
  fun h1234 h1360 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1360 h1360))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1234_1337_1454 (_rows : Prices q) : hit1234 q → hit1337 q → hit1454 q → False :=
  fun h1234 h1337 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1337 h1337))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1243 (_rows : Prices q) : hit1234 q → hit1243 q → False :=
  fun h1234 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1243 h1243))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1716 (_rows : Prices q) : hit1231 q → hit1716 q → False :=
  fun h1231 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1716 h1716))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1712 (_rows : Prices q) : hit1231 q → hit1712 q → False :=
  fun h1231 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1712 h1712))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1231_1710_1781 (_rows : Prices q) : hit1231 q → hit1710 q → hit1781 q → False :=
  fun h1231 h1710 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1710 h1710))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1707 (_rows : Prices q) : hit1231 q → hit1707 q → False :=
  fun h1231 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1707 h1707))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1704 (_rows : Prices q) : hit1231 q → hit1704 q → False :=
  fun h1231 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1704 h1704))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1700 (_rows : Prices q) : hit1231 q → hit1700 q → False :=
  fun h1231 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1623 (_rows : Prices q) : hit1231 q → hit1623 q → False :=
  fun h1231 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1605 (_rows : Prices q) : hit1231 q → hit1605 q → False :=
  fun h1231 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1582_1674 (_rows : Prices q) : hit1231 q → hit1582 q → hit1674 q → False :=
  fun h1231 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1581 (_rows : Prices q) : hit1231 q → hit1581 q → False :=
  fun h1231 h1581 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) rfl

theorem ban1231_1424_1588 (_rows : Prices q) : hit1231 q → hit1424 q → hit1588 q → False :=
  fun h1231 h1424 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1424 h1424))) (Strict.weak (up1588 h1588))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1424_1582_1836 (_rows : Prices q) : hit1231 q → hit1424 q → hit1582 q → hit1836 q → False :=
  fun h1231 h1424 h1582 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1419_1845 (_rows : Prices q) : hit1231 q → hit1419 q → hit1845 q → False :=
  fun h1231 h1419 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1418_1588 (_rows : Prices q) : hit1231 q → hit1418 q → hit1588 q → False :=
  fun h1231 h1418 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1418 h1418))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1414_1588 (_rows : Prices q) : hit1231 q → hit1414 q → hit1588 q → False :=
  fun h1231 h1414 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1414 h1414))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1323_1833 (_rows : Prices q) : hit1231 q → hit1323 q → hit1833 q → False :=
  fun h1231 h1323 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1323 h1323))) (Strict.weak (up1833 h1833))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1323_1669 (_rows : Prices q) : hit1231 q → hit1323 q → hit1669 q → False :=
  fun h1231 h1323 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1323 h1323))) (Strict.weak (up1669 h1669))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1253 (_rows : Prices q) : hit1231 q → hit1253 q → False :=
  fun h1231 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1253 h1253))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1243 (_rows : Prices q) : hit1231 q → hit1243 q → False :=
  fun h1231 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1243 h1243))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1223_1756 (_rows : Prices q) : hit1223 q → hit1756 q → False :=
  fun h1223 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1756 h1756))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1581_1761 (_rows : Prices q) : hit1223 q → hit1581 q → hit1761 q → False :=
  fun h1223 h1581 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1581 h1581))) (Strict.weak (up1761 h1761))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1223_1242 (_rows : Prices q) : hit1223 q → hit1242 q → False :=
  fun h1223 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1242 h1242))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1240 (_rows : Prices q) : hit1223 q → hit1240 q → False :=
  fun h1223 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1240 h1240))) (rowBound160 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1222_1768 (_rows : Prices q) : hit1222 q → hit1768 q → False :=
  fun h1222 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1768 h1768))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1756 (_rows : Prices q) : hit1222 q → hit1756 q → False :=
  fun h1222 h1756 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1756 h1756))) (rowBound133 _rows)) rfl

theorem ban1222_1242 (_rows : Prices q) : hit1222 q → hit1242 q → False :=
  fun h1222 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1242 h1242))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1240 (_rows : Prices q) : hit1222 q → hit1240 q → False :=
  fun h1222 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1240 h1240))) (rowBound156 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1222_n1330 (_rows : Prices q) : hit1222 q → ¬ hit1330 q → False :=
  fun h1222 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1330 h1330)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1758 (_rows : Prices q) : hit1219 q → hit1758 q → False :=
  fun h1219 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1758 h1758))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1219_1756 (_rows : Prices q) : hit1219 q → hit1756 q → False :=
  fun h1219 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1581_1768 (_rows : Prices q) : hit1219 q → hit1581 q → hit1768 q → False :=
  fun h1219 h1581 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1581 h1581))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1219_1581_1761 (_rows : Prices q) : hit1219 q → hit1581 q → hit1761 q → False :=
  fun h1219 h1581 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1242 (_rows : Prices q) : hit1219 q → hit1242 q → False :=
  fun h1219 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1242 h1242))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1240 (_rows : Prices q) : hit1219 q → hit1240 q → False :=
  fun h1219 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1240 h1240))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1218_n1179 (_rows : Prices q) : hit1218 q → ¬ hit1179 q → False :=
  fun h1218 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1179 h1179)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_n1216 (_rows : Prices q) : hit1218 q → ¬ hit1216 q → False :=
  fun h1218 h1216 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1216 h1216)) (rowBound132 _rows)) rfl

theorem ban1218_n1219 (_rows : Prices q) : hit1218 q → ¬ hit1219 q → False :=
  fun h1218 h1219 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1219 h1219)) (rowBound135 _rows)) rfl

theorem ban1218_n1315 (_rows : Prices q) : hit1218 q → ¬ hit1315 q → False :=
  fun h1218 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1315 h1315)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1218_n1323 (_rows : Prices q) : hit1218 q → ¬ hit1323 q → False :=
  fun h1218 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1323 h1323)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1218_n1324 (_rows : Prices q) : hit1218 q → ¬ hit1324 q → False :=
  fun h1218 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1324 h1324)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1218_n1330 (_rows : Prices q) : hit1218 q → ¬ hit1330 q → False :=
  fun h1218 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1330 h1330)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_n1414 (_rows : Prices q) : hit1218 q → ¬ hit1414 q → False :=
  fun h1218 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1414 h1414)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1216_1756 (_rows : Prices q) : hit1216 q → hit1756 q → False :=
  fun h1216 h1756 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1756 h1756))) (rowBound137 _rows)) rfl

theorem ban1216_1242 (_rows : Prices q) : hit1216 q → hit1242 q → False :=
  fun h1216 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1242 h1242))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1216_1240 (_rows : Prices q) : hit1216 q → hit1240 q → False :=
  fun h1216 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1240 h1240))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1216_n1286 (_rows : Prices q) : hit1216 q → ¬ hit1286 q → False :=
  fun h1216 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1286 h1286)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1216_n1289 (_rows : Prices q) : hit1216 q → ¬ hit1289 q → False :=
  fun h1216 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1289 h1289)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1216_n1315 (_rows : Prices q) : hit1216 q → ¬ hit1315 q → False :=
  fun h1216 h1315 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1315 h1315)) (rowBound131 _rows)) rfl

theorem ban1216_n1320 (_rows : Prices q) : hit1216 q → ¬ hit1320 q → False :=
  fun h1216 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1320 h1320)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1216_n1414 (_rows : Prices q) : hit1216 q → ¬ hit1414 q → False :=
  fun h1216 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1414 h1414)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1216_n1513 (_rows : Prices q) : hit1216 q → ¬ hit1513 q → False :=
  fun h1216 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1513 h1513)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_n1193 (_rows : Prices q) : hit1214 q → ¬ hit1193 q → False :=
  fun h1214 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1193 h1193)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1214_n1216 (_rows : Prices q) : hit1214 q → ¬ hit1216 q → False :=
  fun h1214 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1216 h1216)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_n1219 (_rows : Prices q) : hit1214 q → ¬ hit1219 q → False :=
  fun h1214 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1219 h1219)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_n1222 (_rows : Prices q) : hit1214 q → ¬ hit1222 q → False :=
  fun h1214 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1222 h1222)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_n1262 (_rows : Prices q) : hit1214 q → ¬ hit1262 q → False :=
  fun h1214 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1262 h1262)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1214_n1268 (_rows : Prices q) : hit1214 q → ¬ hit1268 q → False :=
  fun h1214 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1268 h1268)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1214_n1674 (_rows : Prices q) : hit1214 q → ¬ hit1674 q → False :=
  fun h1214 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1674 h1674)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_n1867 (_rows : Prices q) : hit1214 q → ¬ hit1867 q → False :=
  fun h1214 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1867 h1867)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_n1868 (_rows : Prices q) : hit1214 q → ¬ hit1868 q → False :=
  fun h1214 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1868 h1868)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1694 (_rows : Prices q) : hit1207 q → hit1694 q → False :=
  fun h1207 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1694 h1694))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1689 (_rows : Prices q) : hit1207 q → hit1689 q → False :=
  fun h1207 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1689 h1689))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1688 (_rows : Prices q) : hit1207 q → hit1688 q → False :=
  fun h1207 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1688 h1688))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1637 (_rows : Prices q) : hit1207 q → hit1637 q → False :=
  fun h1207 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1637 h1637))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1811 (_rows : Prices q) : hit1205 q → hit1811 q → False :=
  fun h1205 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1811 h1811))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1775 (_rows : Prices q) : hit1205 q → hit1775 q → False :=
  fun h1205 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1720 (_rows : Prices q) : hit1205 q → hit1720 q → False :=
  fun h1205 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1720 h1720))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1569_1605 (_rows : Prices q) : hit1205 q → hit1569 q → hit1605 q → False :=
  fun h1205 h1569 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1569 h1569))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1491 (_rows : Prices q) : hit1205 q → hit1491 q → False :=
  fun h1205 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1491 h1491))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1461_1605 (_rows : Prices q) : hit1205 q → hit1461 q → hit1605 q → False :=
  fun h1205 h1461 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1461 h1461))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1407_1840 (_rows : Prices q) : hit1205 q → hit1407 q → hit1840 q → False :=
  fun h1205 h1407 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1407 h1407))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1394 (_rows : Prices q) : hit1205 q → hit1394 q → False :=
  fun h1205 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1394 h1394))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1205_1382_1459 (_rows : Prices q) : hit1205 q → hit1382 q → hit1459 q → False :=
  fun h1205 h1382 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1382 h1382))) (Strict.weak (up1459 h1459))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1382_1456 (_rows : Prices q) : hit1205 q → hit1382 q → hit1456 q → False :=
  fun h1205 h1382 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1382 h1382))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_1289_1756 (_rows : Prices q) : hit1205 q → hit1289 q → hit1756 q → False :=
  fun h1205 h1289 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1289 h1289))) (Strict.weak (up1756 h1756))) (rowBound128 _rows)) rfl

theorem ban1205_1275 (_rows : Prices q) : hit1205 q → hit1275 q → False :=
  fun h1205 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1275 h1275))) (rowBound156 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1205_n1253 (_rows : Prices q) : hit1205 q → ¬ hit1253 q → False :=
  fun h1205 h1253 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1253 h1253)) (rowBound131 _rows)) rfl

theorem ban1205_n1623 (_rows : Prices q) : hit1205 q → ¬ hit1623 q → False :=
  fun h1205 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1623 h1623)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1775 (_rows : Prices q) : hit1200 q → hit1775 q → False :=
  fun h1200 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1491 (_rows : Prices q) : hit1200 q → hit1491 q → False :=
  fun h1200 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1491 h1491))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1407_1581_1836 (_rows : Prices q) : hit1200 q → hit1407 q → hit1581 q → hit1836 q → False :=
  fun h1200 h1407 h1581 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1407 h1407))) (Strict.weak (up1581 h1581))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1200_1387_1758_1840 (_rows : Prices q) : hit1200 q → hit1387 q → hit1758 q → hit1840 q → False :=
  fun h1200 h1387 h1758 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1387 h1387))) (Strict.weak (up1758 h1758))) (Strict.weak (up1840 h1840))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1379_1655_1840 (_rows : Prices q) : hit1200 q → hit1379 q → hit1655 q → hit1840 q → False :=
  fun h1200 h1379 h1655 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1379 h1379))) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1200_1379_1484 (_rows : Prices q) : hit1200 q → hit1379 q → hit1484 q → False :=
  fun h1200 h1379 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1379_1483_1581 (_rows : Prices q) : hit1200 q → hit1379 q → hit1483 q → hit1581 q → False :=
  fun h1200 h1379 h1483 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1379 h1379))) (Strict.weak (up1483 h1483))) (Strict.weak (up1581 h1581))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1375_1584 (_rows : Prices q) : hit1200 q → hit1375 q → hit1584 q → False :=
  fun h1200 h1375 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1375 h1375))) (Strict.weak (up1584 h1584))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1375_1581_1840 (_rows : Prices q) : hit1200 q → hit1375 q → hit1581 q → hit1840 q → False :=
  fun h1200 h1375 h1581 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1375 h1375))) (Strict.weak (up1581 h1581))) (Strict.weak (up1840 h1840))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1200_1375_1501_1581_1623 (_rows : Prices q) : hit1200 q → hit1375 q → hit1501 q → hit1581 q → hit1623 q → False :=
  fun h1200 h1375 h1501 h1581 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1375 h1375))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1623 h1623))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1375_1459_1581 (_rows : Prices q) : hit1200 q → hit1375 q → hit1459 q → hit1581 q → False :=
  fun h1200 h1375 h1459 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1375 h1375))) (Strict.weak (up1459 h1459))) (Strict.weak (up1581 h1581))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1200_1375_1435_1581_1836 (_rows : Prices q) : hit1200 q → hit1375 q → hit1435 q → hit1581 q → hit1836 q → False :=
  fun h1200 h1375 h1435 h1581 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1375 h1375))) (Strict.weak (up1435 h1435))) (Strict.weak (up1581 h1581))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1200_1375_1427_1687 (_rows : Prices q) : hit1200 q → hit1375 q → hit1427 q → hit1687 q → False :=
  fun h1200 h1375 h1427 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1375 h1375))) (Strict.weak (up1427 h1427))) (Strict.weak (up1687 h1687))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1375_1426_1581_1836 (_rows : Prices q) : hit1200 q → hit1375 q → hit1426 q → hit1581 q → hit1836 q → False :=
  fun h1200 h1375 h1426 h1581 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1426 h1426))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1200_1372_1584_1655 (_rows : Prices q) : hit1200 q → hit1372 q → hit1584 q → hit1655 q → False :=
  fun h1200 h1372 h1584 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1372_1483_1581 (_rows : Prices q) : hit1200 q → hit1372 q → hit1483 q → hit1581 q → False :=
  fun h1200 h1372 h1483 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1372 h1372))) (Strict.weak (up1483 h1483))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1200_1372_1482_1581 (_rows : Prices q) : hit1200 q → hit1372 q → hit1482 q → hit1581 q → False :=
  fun h1200 h1372 h1482 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1372 h1372))) (Strict.weak (up1482 h1482))) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1200_n1637 (_rows : Prices q) : hit1200 q → ¬ hit1637 q → False :=
  fun h1200 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1637 h1637)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_n1645 (_rows : Prices q) : hit1200 q → ¬ hit1645 q → False :=
  fun h1200 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1645 h1645)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1695 (_rows : Prices q) : hit1199 q → hit1695 q → False :=
  fun h1199 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1695 h1695))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1694 (_rows : Prices q) : hit1199 q → hit1694 q → False :=
  fun h1199 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1694 h1694))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1691 (_rows : Prices q) : hit1199 q → hit1691 q → False :=
  fun h1199 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1691 h1691))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1199_1690 (_rows : Prices q) : hit1199 q → hit1690 q → False :=
  fun h1199 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1690 h1690))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1689 (_rows : Prices q) : hit1199 q → hit1689 q → False :=
  fun h1199 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1689 h1689))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1688 (_rows : Prices q) : hit1199 q → hit1688 q → False :=
  fun h1199 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1688 h1688))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1199_1687 (_rows : Prices q) : hit1199 q → hit1687 q → False :=
  fun h1199 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1687 h1687))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1637_1674 (_rows : Prices q) : hit1199 q → hit1637 q → hit1674 q → False :=
  fun h1199 h1637 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1637 h1637))) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1605 (_rows : Prices q) : hit1199 q → hit1605 q → False :=
  fun h1199 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1581_1868 (_rows : Prices q) : hit1199 q → hit1581 q → hit1868 q → False :=
  fun h1199 h1581 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1581 h1581))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1199_1581_1865 (_rows : Prices q) : hit1199 q → hit1581 q → hit1865 q → False :=
  fun h1199 h1581 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1581 h1581))) (Strict.weak (up1865 h1865))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1199_1581_1674 (_rows : Prices q) : hit1199 q → hit1581 q → hit1674 q → False :=
  fun h1199 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1199_1424_1840 (_rows : Prices q) : hit1199 q → hit1424 q → hit1840 q → False :=
  fun h1199 h1424 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1424 h1424))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1424_1581_1836 (_rows : Prices q) : hit1199 q → hit1424 q → hit1581 q → hit1836 q → False :=
  fun h1199 h1424 h1581 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1424 h1424))) (Strict.weak (up1581 h1581))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1199_1419_1840 (_rows : Prices q) : hit1199 q → hit1419 q → hit1840 q → False :=
  fun h1199 h1419 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1419 h1419))) (Strict.weak (up1840 h1840))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_1419_1581_1836 (_rows : Prices q) : hit1199 q → hit1419 q → hit1581 q → hit1836 q → False :=
  fun h1199 h1419 h1581 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1419 h1419))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1836 h1836))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_n1248 (_rows : Prices q) : hit1199 q → ¬ hit1248 q → False :=
  fun h1199 h1248 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1248 h1248)) (rowBound131 _rows)) rfl

theorem ban1199_n1754 (_rows : Prices q) : hit1199 q → ¬ hit1754 q → False :=
  fun h1199 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1754 h1754)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_n1756 (_rows : Prices q) : hit1199 q → ¬ hit1756 q → False :=
  fun h1199 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1756 h1756)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1199_n1758 (_rows : Prices q) : hit1199 q → ¬ hit1758 q → False :=
  fun h1199 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1758 h1758)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1581 (_rows : Prices q) : hit1195 q → hit1581 q → False :=
  fun h1195 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1581 h1581))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1756 (_rows : Prices q) : hit1193 q → hit1756 q → False :=
  fun h1193 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1725 (_rows : Prices q) : hit1193 q → hit1725 q → False :=
  fun h1193 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1725 h1725))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1193_1605 (_rows : Prices q) : hit1193 q → hit1605 q → False :=
  fun h1193 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1570 (_rows : Prices q) : hit1193 q → hit1570 q → False :=
  fun h1193 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1570 h1570))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_n1235 (_rows : Prices q) : hit1193 q → ¬ hit1235 q → False :=
  fun h1193 h1235 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1235 h1235)) (rowBound131 _rows)) rfl

theorem ban1193_n1320 (_rows : Prices q) : hit1193 q → ¬ hit1320 q → False :=
  fun h1193 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_n1419 (_rows : Prices q) : hit1193 q → ¬ hit1419 q → False :=
  fun h1193 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1419 h1419)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1742 (_rows : Prices q) : hit1192 q → hit1742 q → False :=
  fun h1192 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1742 h1742))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1674_1739 (_rows : Prices q) : hit1192 q → hit1674 q → hit1739 q → False :=
  fun h1192 h1674 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1674 h1674))) (Strict.weak (up1739 h1739))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1644_1756 (_rows : Prices q) : hit1192 q → hit1644 q → hit1756 q → False :=
  fun h1192 h1644 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1605 (_rows : Prices q) : hit1192 q → hit1605 q → False :=
  fun h1192 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1593 (_rows : Prices q) : hit1192 q → hit1593 q → False :=
  fun h1192 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1593 h1593))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1584 (_rows : Prices q) : hit1192 q → hit1584 q → False :=
  fun h1192 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1192_1289_1582 (_rows : Prices q) : hit1192 q → hit1289 q → hit1582 q → False :=
  fun h1192 h1289 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1289 h1289))) (Strict.weak (up1582 h1582))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_n1234 (_rows : Prices q) : hit1192 q → ¬ hit1234 q → False :=
  fun h1192 h1234 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1234 h1234)) (rowBound131 _rows)) rfl

theorem ban1191_n1234 (_rows : Prices q) : hit1191 q → ¬ hit1234 q → False :=
  fun h1191 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1234 h1234)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1191_n1868 (_rows : Prices q) : hit1191 q → ¬ hit1868 q → False :=
  fun h1191 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1868 h1868)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_1712 (_rows : Prices q) : hit1188 q → hit1712 q → False :=
  fun h1188 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1712 h1712))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1188_1584 (_rows : Prices q) : hit1188 q → hit1584 q → False :=
  fun h1188 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1584 h1584))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1188_1424_1582_1836 (_rows : Prices q) : hit1188 q → hit1424 q → hit1582 q → hit1836 q → False :=
  fun h1188 h1424 h1582 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_1424_1582_1657 (_rows : Prices q) : hit1188 q → hit1424 q → hit1582 q → hit1657 q → False :=
  fun h1188 h1424 h1582 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_1419_1845 (_rows : Prices q) : hit1188 q → hit1419 q → hit1845 q → False :=
  fun h1188 h1419 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1419 h1419))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_n1231 (_rows : Prices q) : hit1188 q → ¬ hit1231 q → False :=
  fun h1188 h1231 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1231 h1231)) (rowBound131 _rows)) rfl

theorem ban1184_1655_1756 (_rows : Prices q) : hit1184 q → hit1655 q → hit1756 q → False :=
  fun h1184 h1655 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1655 h1655))) (Strict.weak (up1756 h1756))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1184_1234 (_rows : Prices q) : hit1184 q → hit1234 q → False :=
  fun h1184 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1234 h1234))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1184_1231 (_rows : Prices q) : hit1184 q → hit1231 q → False :=
  fun h1184 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1231 h1231))) (rowBound160 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1184_1223_1768 (_rows : Prices q) : hit1184 q → hit1223 q → hit1768 q → False :=
  fun h1184 h1223 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1223 h1223))) (Strict.weak (up1768 h1768))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1184_1223_1761 (_rows : Prices q) : hit1184 q → hit1223 q → hit1761 q → False :=
  fun h1184 h1223 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1223 h1223))) (Strict.weak (up1761 h1761))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1184_1219_1761 (_rows : Prices q) : hit1184 q → hit1219 q → hit1761 q → False :=
  fun h1184 h1219 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1761 h1761))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1184_1216_1761 (_rows : Prices q) : hit1184 q → hit1216 q → hit1761 q → False :=
  fun h1184 h1216 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1216 h1216))) (Strict.weak (up1761 h1761))) (rowBound160 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1184_n1179 (_rows : Prices q) : hit1184 q → ¬ hit1179 q → False :=
  fun h1184 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1179 h1179)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1184_n1320 (_rows : Prices q) : hit1184 q → ¬ hit1320 q → False :=
  fun h1184 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1320 h1320)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1183_1837 (_rows : Prices q) : hit1183 q → hit1837 q → False :=
  fun h1183 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1837 h1837))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1183_1768 (_rows : Prices q) : hit1183 q → hit1768 q → False :=
  fun h1183 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1768 h1768))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1183_1756 (_rows : Prices q) : hit1183 q → hit1756 q → False :=
  fun h1183 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1183_1234 (_rows : Prices q) : hit1183 q → hit1234 q → False :=
  fun h1183 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1234 h1234))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1183_n1179 (_rows : Prices q) : hit1183 q → ¬ hit1179 q → False :=
  fun h1183 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1179 h1179)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1183_n1182 (_rows : Prices q) : hit1183 q → ¬ hit1182 q → False :=
  fun h1183 h1182 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1182 h1182)) (rowBound135 _rows)) rfl

theorem ban1183_n1320 (_rows : Prices q) : hit1183 q → ¬ hit1320 q → False :=
  fun h1183 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1320 h1320)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1183_n1323 (_rows : Prices q) : hit1183 q → ¬ hit1323 q → False :=
  fun h1183 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1323 h1323)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_n1330 (_rows : Prices q) : hit1183 q → ¬ hit1330 q → False :=
  fun h1183 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1330 h1330)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1183_n1423 (_rows : Prices q) : hit1183 q → ¬ hit1423 q → False :=
  fun h1183 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1423 h1423)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1182_1811 (_rows : Prices q) : hit1182 q → hit1811 q → False :=
  fun h1182 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1182_1808 (_rows : Prices q) : hit1182 q → hit1808 q → False :=
  fun h1182 h1808 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1808 h1808))) (rowBound129 _rows)) rfl

theorem ban1182_1754_1820 (_rows : Prices q) : hit1182 q → hit1754 q → hit1820 q → False :=
  fun h1182 h1754 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1754 h1754))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1754_1813 (_rows : Prices q) : hit1182 q → hit1754 q → hit1813 q → False :=
  fun h1182 h1754 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1733 (_rows : Prices q) : hit1182 q → hit1733 q → False :=
  fun h1182 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1733 h1733))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1182_1730 (_rows : Prices q) : hit1182 q → hit1730 q → False :=
  fun h1182 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1730 h1730))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1725 (_rows : Prices q) : hit1182 q → hit1725 q → False :=
  fun h1182 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1725 h1725))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1182_1724 (_rows : Prices q) : hit1182 q → hit1724 q → False :=
  fun h1182 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1724 h1724))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1182_1638 (_rows : Prices q) : hit1182 q → hit1638 q → False :=
  fun h1182 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1638 h1638))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1569 (_rows : Prices q) : hit1182 q → hit1569 q → False :=
  fun h1182 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1437_1813 (_rows : Prices q) : hit1182 q → hit1437 q → hit1813 q → False :=
  fun h1182 h1437 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1437 h1437))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1330_1781_1809 (_rows : Prices q) : hit1182 q → hit1330 q → hit1781 q → hit1809 q → False :=
  fun h1182 h1330 h1781 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1330 h1330))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1809 h1809))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1231 (_rows : Prices q) : hit1182 q → hit1231 q → False :=
  fun h1182 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1182_n1323 (_rows : Prices q) : hit1182 q → ¬ hit1323 q → False :=
  fun h1182 h1323 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1323 h1323)) (rowBound130 _rows)) rfl

theorem ban1182_n1422 (_rows : Prices q) : hit1182 q → ¬ hit1422 q → False :=
  fun h1182 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1422 h1422)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1179_1813_1833 (_rows : Prices q) : hit1179 q → hit1813 q → hit1833 q → False :=
  fun h1179 h1813 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1179_1808_1833 (_rows : Prices q) : hit1179 q → hit1808 q → hit1833 q → False :=
  fun h1179 h1808 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1808 h1808))) (Strict.weak (up1833 h1833))) (rowBound144 _rows)) rfl

theorem ban1179_1768_1845 (_rows : Prices q) : hit1179 q → hit1768 q → hit1845 q → False :=
  fun h1179 h1768 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1768 h1768))) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1179_1754 (_rows : Prices q) : hit1179 q → hit1754 q → False :=
  fun h1179 h1754 => Strict.close (Strict.combine (up1179 h1179) (Strict.weak (up1754 h1754))) rfl

theorem ban1179_1733_1845 (_rows : Prices q) : hit1179 q → hit1733 q → hit1845 q → False :=
  fun h1179 h1733 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1179_1674_1756 (_rows : Prices q) : hit1179 q → hit1674 q → hit1756 q → False :=
  fun h1179 h1674 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1674 h1674))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1179_1672_1756 (_rows : Prices q) : hit1179 q → hit1672 q → hit1756 q → False :=
  fun h1179 h1672 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1672 h1672))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1179_1665_1733 (_rows : Prices q) : hit1179 q → hit1665 q → hit1733 q → False :=
  fun h1179 h1665 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1733 h1733))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1664_1756 (_rows : Prices q) : hit1179 q → hit1664 q → hit1756 q → False :=
  fun h1179 h1664 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1664 h1664))) (Strict.weak (up1756 h1756))) (rowBound147 _rows)) rfl

theorem ban1179_1660_1768 (_rows : Prices q) : hit1179 q → hit1660 q → hit1768 q → False :=
  fun h1179 h1660 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1660 h1660))) (Strict.weak (up1768 h1768))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1179_1657_1764 (_rows : Prices q) : hit1179 q → hit1657 q → hit1764 q → False :=
  fun h1179 h1657 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1657 h1657))) (Strict.weak (up1764 h1764))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1179_1657_1756 (_rows : Prices q) : hit1179 q → hit1657 q → hit1756 q → False :=
  fun h1179 h1657 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1657 h1657))) (Strict.weak (up1756 h1756))) (rowBound144 _rows)) rfl

theorem ban1179_1655_1768 (_rows : Prices q) : hit1179 q → hit1655 q → hit1768 q → False :=
  fun h1179 h1655 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1655 h1655))) (Strict.weak (up1768 h1768))) (rowBound147 _rows)) rfl

theorem ban1179_1655_1761 (_rows : Prices q) : hit1179 q → hit1655 q → hit1761 q → False :=
  fun h1179 h1655 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1655 h1655))) (Strict.weak (up1761 h1761))) (rowBound144 _rows)) rfl

theorem ban1179_1597_1761 (_rows : Prices q) : hit1179 q → hit1597 q → hit1761 q → False :=
  fun h1179 h1597 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1597 h1597))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1179_1581_1664_1768 (_rows : Prices q) : hit1179 q → hit1581 q → hit1664 q → hit1768 q → False :=
  fun h1179 h1581 h1664 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1581 h1581))) (Strict.weak (up1664 h1664))) (Strict.weak (up1768 h1768))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1179_1581_1657_1761 (_rows : Prices q) : hit1179 q → hit1581 q → hit1657 q → hit1761 q → False :=
  fun h1179 h1581 h1657 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (Strict.weak (up1761 h1761))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1179_1570_1655 (_rows : Prices q) : hit1179 q → hit1570 q → hit1655 q → False :=
  fun h1179 h1570 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1570 h1570))) (Strict.weak (up1655 h1655))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1179_1569_1655 (_rows : Prices q) : hit1179 q → hit1569 q → hit1655 q → False :=
  fun h1179 h1569 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1569 h1569))) (Strict.weak (up1655 h1655))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1179_1536_1761 (_rows : Prices q) : hit1179 q → hit1536 q → hit1761 q → False :=
  fun h1179 h1536 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1536 h1536))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1179_1408_1761 (_rows : Prices q) : hit1179 q → hit1408 q → hit1761 q → False :=
  fun h1179 h1408 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1375_1531_1761 (_rows : Prices q) : hit1179 q → hit1375 q → hit1531 q → hit1761 q → False :=
  fun h1179 h1375 h1531 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1179_1335_1764 (_rows : Prices q) : hit1179 q → hit1335 q → hit1764 q → False :=
  fun h1179 h1335 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1179_1335_1761 (_rows : Prices q) : hit1179 q → hit1335 q → hit1761 q → False :=
  fun h1179 h1335 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1179_1231_1845 (_rows : Prices q) : hit1179 q → hit1231 q → hit1845 q → False :=
  fun h1179 h1231 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1231 h1231))) (Strict.weak (up1845 h1845))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1179_1231_1598 (_rows : Prices q) : hit1179 q → hit1231 q → hit1598 q → False :=
  fun h1179 h1231 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1179_1205_1569 (_rows : Prices q) : hit1179 q → hit1205 q → hit1569 q → False :=
  fun h1179 h1205 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1205 h1205))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1179_n1320 (_rows : Prices q) : hit1179 q → ¬ hit1320 q → False :=
  fun h1179 h1320 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1320 h1320)) (rowBound130 _rows)) rfl

theorem ban1179_n1419 (_rows : Prices q) : hit1179 q → ¬ hit1419 q → False :=
  fun h1179 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1419 h1419)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1178_1754 (_rows : Prices q) : hit1178 q → hit1754 q → False :=
  fun h1178 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1754 h1754))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1178_n1171 (_rows : Prices q) : hit1178 q → ¬ hit1171 q → False :=
  fun h1178 h1171 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1171 h1171)) (rowBound131 _rows)) rfl

theorem ban1178_n1175 (_rows : Prices q) : hit1178 q → ¬ hit1175 q → False :=
  fun h1178 h1175 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1175 h1175)) (rowBound132 _rows)) rfl

theorem ban1178_n1179 (_rows : Prices q) : hit1178 q → ¬ hit1179 q → False :=
  fun h1178 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1179 h1179)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1178_n1182 (_rows : Prices q) : hit1178 q → ¬ hit1182 q → False :=
  fun h1178 h1182 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1182 h1182)) (rowBound138 _rows)) rfl

theorem ban1178_n1319 (_rows : Prices q) : hit1178 q → ¬ hit1319 q → False :=
  fun h1178 h1319 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1319 h1319)) (rowBound130 _rows)) rfl

theorem ban1178_n1323 (_rows : Prices q) : hit1178 q → ¬ hit1323 q → False :=
  fun h1178 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1323 h1323)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_n1419 (_rows : Prices q) : hit1178 q → ¬ hit1419 q → False :=
  fun h1178 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1419 h1419)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_n1168 (_rows : Prices q) : hit1177 q → ¬ hit1168 q → False :=
  fun h1177 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1168 h1168)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1177_n1171 (_rows : Prices q) : hit1177 q → ¬ hit1171 q → False :=
  fun h1177 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1171 h1171)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1177_n1174 (_rows : Prices q) : hit1177 q → ¬ hit1174 q → False :=
  fun h1177 h1174 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1174 h1174)) (rowBound132 _rows)) rfl

theorem ban1177_n1175 (_rows : Prices q) : hit1177 q → ¬ hit1175 q → False :=
  fun h1177 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1175 h1175)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1177_n1179 (_rows : Prices q) : hit1177 q → ¬ hit1179 q → False :=
  fun h1177 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1179 h1179)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1177_n1182 (_rows : Prices q) : hit1177 q → ¬ hit1182 q → False :=
  fun h1177 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1182 h1182)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1177_n1183 (_rows : Prices q) : hit1177 q → ¬ hit1183 q → False :=
  fun h1177 h1183 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1183 h1183)) (rowBound138 _rows)) rfl

theorem ban1177_n1286 (_rows : Prices q) : hit1177 q → ¬ hit1286 q → False :=
  fun h1177 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1286 h1286)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1177_n1289 (_rows : Prices q) : hit1177 q → ¬ hit1289 q → False :=
  fun h1177 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1289 h1289)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1177_n1315 (_rows : Prices q) : hit1177 q → ¬ hit1315 q → False :=
  fun h1177 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1315 h1315)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1177_n1319 (_rows : Prices q) : hit1177 q → ¬ hit1319 q → False :=
  fun h1177 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1319 h1319)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1177_n1320 (_rows : Prices q) : hit1177 q → ¬ hit1320 q → False :=
  fun h1177 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1320 h1320)) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1177_n1323 (_rows : Prices q) : hit1177 q → ¬ hit1323 q → False :=
  fun h1177 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1323 h1323)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1177_n1330 (_rows : Prices q) : hit1177 q → ¬ hit1330 q → False :=
  fun h1177 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1330 h1330)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_n1414 (_rows : Prices q) : hit1177 q → ¬ hit1414 q → False :=
  fun h1177 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1414 h1414)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1177_n1423 (_rows : Prices q) : hit1177 q → ¬ hit1423 q → False :=
  fun h1177 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1423 h1423)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1177_n1513 (_rows : Prices q) : hit1177 q → ¬ hit1513 q → False :=
  fun h1177 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1513 h1513)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1177_n1516 (_rows : Prices q) : hit1177 q → ¬ hit1516 q → False :=
  fun h1177 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1516 h1516)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1175_1837 (_rows : Prices q) : hit1175 q → hit1837 q → False :=
  fun h1175 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1837 h1837))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1175_1674_1761 (_rows : Prices q) : hit1175 q → hit1674 q → hit1761 q → False :=
  fun h1175 h1674 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1674 h1674))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1175_1674_1756 (_rows : Prices q) : hit1175 q → hit1674 q → hit1756 q → False :=
  fun h1175 h1674 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1175_1657_1761 (_rows : Prices q) : hit1175 q → hit1657 q → hit1761 q → False :=
  fun h1175 h1657 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1657 h1657))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1175_1655_1756 (_rows : Prices q) : hit1175 q → hit1655 q → hit1756 q → False :=
  fun h1175 h1655 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1655 h1655))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1175_1234 (_rows : Prices q) : hit1175 q → hit1234 q → False :=
  fun h1175 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1234 h1234))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1175_1223_1768 (_rows : Prices q) : hit1175 q → hit1223 q → hit1768 q → False :=
  fun h1175 h1223 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1223 h1223))) (Strict.weak (up1768 h1768))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1175_n1179 (_rows : Prices q) : hit1175 q → ¬ hit1179 q → False :=
  fun h1175 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1179 h1179)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1175_n1320 (_rows : Prices q) : hit1175 q → ¬ hit1320 q → False :=
  fun h1175 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1320 h1320)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_1833 (_rows : Prices q) : hit1174 q → hit1833 q → False :=
  fun h1174 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1833 h1833))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1754 (_rows : Prices q) : hit1174 q → hit1754 q → False :=
  fun h1174 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1754 h1754))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1174_1231 (_rows : Prices q) : hit1174 q → hit1231 q → False :=
  fun h1174 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1231 h1231))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1174_1216_1761 (_rows : Prices q) : hit1174 q → hit1216 q → hit1761 q → False :=
  fun h1174 h1216 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1216 h1216))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1174_n1168 (_rows : Prices q) : hit1174 q → ¬ hit1168 q → False :=
  fun h1174 h1168 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1168 h1168)) (rowBound131 _rows)) rfl

theorem ban1174_n1175 (_rows : Prices q) : hit1174 q → ¬ hit1175 q → False :=
  fun h1174 h1175 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1175 h1175)) (rowBound135 _rows)) rfl

theorem ban1174_n1179 (_rows : Prices q) : hit1174 q → ¬ hit1179 q → False :=
  fun h1174 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down1179 h1179)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1174_n1286 (_rows : Prices q) : hit1174 q → ¬ hit1286 q → False :=
  fun h1174 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1286 h1286)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_n1289 (_rows : Prices q) : hit1174 q → ¬ hit1289 q → False :=
  fun h1174 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down1289 h1289)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1174_n1513 (_rows : Prices q) : hit1174 q → ¬ hit1513 q → False :=
  fun h1174 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1513 h1513)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1172_1390_1845 (_rows : Prices q) : hit1172 q → hit1390 q → hit1845 q → False :=
  fun h1172 h1390 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1172_n1179 (_rows : Prices q) : hit1172 q → ¬ hit1179 q → False :=
  fun h1172 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1179 h1179)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1751 (_rows : Prices q) : hit1171 q → hit1751 q → False :=
  fun h1171 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_1687_1754 (_rows : Prices q) : hit1171 q → hit1687 q → hit1754 q → False :=
  fun h1171 h1687 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1754 h1754))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1664_1761 (_rows : Prices q) : hit1171 q → hit1664 q → hit1761 q → False :=
  fun h1171 h1664 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1664 h1664))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1645_1758 (_rows : Prices q) : hit1171 q → hit1645 q → hit1758 q → False :=
  fun h1171 h1645 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1645 h1645))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1644_1756 (_rows : Prices q) : hit1171 q → hit1644 q → hit1756 q → False :=
  fun h1171 h1644 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1644 h1644))) (Strict.weak (up1756 h1756))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1639_1837 (_rows : Prices q) : hit1171 q → hit1639 q → hit1837 q → False :=
  fun h1171 h1639 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1639 h1639))) (Strict.weak (up1837 h1837))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_1639_1754 (_rows : Prices q) : hit1171 q → hit1639 q → hit1754 q → False :=
  fun h1171 h1639 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1754 h1754))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1639_1674_1761 (_rows : Prices q) : hit1171 q → hit1639 q → hit1674 q → hit1761 q → False :=
  fun h1171 h1639 h1674 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1674 h1674))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1637_1837 (_rows : Prices q) : hit1171 q → hit1637 q → hit1837 q → False :=
  fun h1171 h1637 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1637 h1637))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_1637_1761 (_rows : Prices q) : hit1171 q → hit1637 q → hit1761 q → False :=
  fun h1171 h1637 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1637 h1637))) (Strict.weak (up1761 h1761))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1637_1754 (_rows : Prices q) : hit1171 q → hit1637 q → hit1754 q → False :=
  fun h1171 h1637 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1754 h1754))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1634 (_rows : Prices q) : hit1171 q → hit1634 q → False :=
  fun h1171 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1634 h1634))) (rowBound156 _rows)) (rowBound127 _rows)) rfl

theorem ban1171_1632 (_rows : Prices q) : hit1171 q → hit1632 q → False :=
  fun h1171 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1632 h1632))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1171_1629_1674 (_rows : Prices q) : hit1171 q → hit1629 q → hit1674 q → False :=
  fun h1171 h1629 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1629 h1629))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_1628 (_rows : Prices q) : hit1171 q → hit1628 q → False :=
  fun h1171 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1628 h1628))) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_1627 (_rows : Prices q) : hit1171 q → hit1627 q → False :=
  fun h1171 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1627 h1627))) (rowBound156 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_1570_1645 (_rows : Prices q) : hit1171 q → hit1570 q → hit1645 q → False :=
  fun h1171 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1564_1837 (_rows : Prices q) : hit1171 q → hit1564 q → hit1837 q → False :=
  fun h1171 h1564 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1564 h1564))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_1485_1665 (_rows : Prices q) : hit1171 q → hit1485 q → hit1665 q → False :=
  fun h1171 h1485 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1485 h1485))) (Strict.weak (up1665 h1665))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_1467_1754 (_rows : Prices q) : hit1171 q → hit1467 q → hit1754 q → False :=
  fun h1171 h1467 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1467 h1467))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1199 (_rows : Prices q) : hit1171 q → hit1199 q → False :=
  fun h1171 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1199 h1199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1193_1761 (_rows : Prices q) : hit1171 q → hit1193 q → hit1761 q → False :=
  fun h1171 h1193 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1193 h1193))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_1192 (_rows : Prices q) : hit1171 q → hit1192 q → False :=
  fun h1171 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1192 h1192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1170_n1179 (_rows : Prices q) : hit1170 q → ¬ hit1179 q → False :=
  fun h1170 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1179 h1179)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_n1155 (_rows : Prices q) : hit1169 q → ¬ hit1155 q → False :=
  fun h1169 h1155 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1155 h1155)) (rowBound152 _rows)) rfl

theorem ban1169_n1175 (_rows : Prices q) : hit1169 q → ¬ hit1175 q → False :=
  fun h1169 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1175 h1175)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_n1179 (_rows : Prices q) : hit1169 q → ¬ hit1179 q → False :=
  fun h1169 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1179 h1179)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_n1243 (_rows : Prices q) : hit1169 q → ¬ hit1243 q → False :=
  fun h1169 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1243 h1243)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1169_n1320 (_rows : Prices q) : hit1169 q → ¬ hit1320 q → False :=
  fun h1169 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1320 h1320)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1674_1845 (_rows : Prices q) : hit1168 q → hit1674 q → hit1845 q → False :=
  fun h1168 h1674 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1674 h1674))) (Strict.weak (up1845 h1845))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1168_1674_1833 (_rows : Prices q) : hit1168 q → hit1674 q → hit1833 q → False :=
  fun h1168 h1674 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1674 h1674))) (Strict.weak (up1833 h1833))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1168_1662 (_rows : Prices q) : hit1168 q → hit1662 q → False :=
  fun h1168 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1662 h1662))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1168_1656 (_rows : Prices q) : hit1168 q → hit1656 q → False :=
  fun h1168 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1656 h1656))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1168_1443 (_rows : Prices q) : hit1168 q → hit1443 q → False :=
  fun h1168 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1443 h1443))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1234 (_rows : Prices q) : hit1168 q → hit1234 q → False :=
  fun h1168 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1188 (_rows : Prices q) : hit1168 q → hit1188 q → False :=
  fun h1168 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1188 h1188))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1182_1758 (_rows : Prices q) : hit1168 q → hit1182 q → hit1758 q → False :=
  fun h1168 h1182 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_n1286 (_rows : Prices q) : hit1168 q → ¬ hit1286 q → False :=
  fun h1168 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1286 h1286)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1168_n1289 (_rows : Prices q) : hit1168 q → ¬ hit1289 q → False :=
  fun h1168 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1289 h1289)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1167_n1155 (_rows : Prices q) : hit1167 q → ¬ hit1155 q → False :=
  fun h1167 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1155 h1155)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1167_n1168 (_rows : Prices q) : hit1167 q → ¬ hit1168 q → False :=
  fun h1167 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1168 h1168)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1167_n1320 (_rows : Prices q) : hit1167 q → ¬ hit1320 q → False :=
  fun h1167 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1167_n1875 (_rows : Prices q) : hit1167 q → ¬ hit1875 q → False :=
  fun h1167 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1875 h1875)) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1811 (_rows : Prices q) : hit1161 q → hit1811 q → False :=
  fun h1161 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1811 h1811))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1744_1868 (_rows : Prices q) : hit1161 q → hit1744 q → hit1868 q → False :=
  fun h1161 h1744 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1744 h1744))) (Strict.weak (up1868 h1868))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1719 (_rows : Prices q) : hit1161 q → hit1719 q → False :=
  fun h1161 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1719 h1719))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1718 (_rows : Prices q) : hit1161 q → hit1718 q → False :=
  fun h1161 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1718 h1718))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1161_1717 (_rows : Prices q) : hit1161 q → hit1717 q → False :=
  fun h1161 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1717 h1717))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_1672 (_rows : Prices q) : hit1161 q → hit1672 q → False :=
  fun h1161 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1638 (_rows : Prices q) : hit1161 q → hit1638 q → False :=
  fun h1161 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1638 h1638))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1557 (_rows : Prices q) : hit1161 q → hit1557 q → False :=
  fun h1161 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1557 h1557))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1461_1674 (_rows : Prices q) : hit1161 q → hit1461 q → hit1674 q → False :=
  fun h1161 h1461 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1461 h1461))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1382_1564_1836 (_rows : Prices q) : hit1161 q → hit1382 q → hit1564 q → hit1836 q → False :=
  fun h1161 h1382 h1564 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1382 h1382))) (Strict.weak (up1564 h1564))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1161_1379_1458 (_rows : Prices q) : hit1161 q → hit1379 q → hit1458 q → False :=
  fun h1161 h1379 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1379 h1379))) (Strict.weak (up1458 h1458))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1272 (_rows : Prices q) : hit1161 q → hit1272 q → False :=
  fun h1161 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1272 h1272))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_n1253 (_rows : Prices q) : hit1161 q → ¬ hit1253 q → False :=
  fun h1161 h1253 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1253 h1253)) (rowBound130 _rows)) rfl

theorem ban1155_1849 (_rows : Prices q) : hit1155 q → hit1849 q → False :=
  fun h1155 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1849 h1849))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1754 (_rows : Prices q) : hit1155 q → hit1754 q → False :=
  fun h1155 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1674 (_rows : Prices q) : hit1155 q → hit1674 q → False :=
  fun h1155 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1672 (_rows : Prices q) : hit1155 q → hit1672 q → False :=
  fun h1155 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound127 _rows)) rfl

theorem ban1155_1657 (_rows : Prices q) : hit1155 q → hit1657 q → False :=
  fun h1155 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1657 h1657))) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1155_1231 (_rows : Prices q) : hit1155 q → hit1231 q → False :=
  fun h1155 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1231 h1231))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1155_1193 (_rows : Prices q) : hit1155 q → hit1193 q → False :=
  fun h1155 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1193 h1193))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_n1172 (_rows : Prices q) : hit1155 q → ¬ hit1172 q → False :=
  fun h1155 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1172 h1172)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_n1179 (_rows : Prices q) : hit1155 q → ¬ hit1179 q → False :=
  fun h1155 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1179 h1179)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_n1243 (_rows : Prices q) : hit1155 q → ¬ hit1243 q → False :=
  fun h1155 h1243 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1243 h1243)) (rowBound130 _rows)) rfl

theorem ban1155_n1320 (_rows : Prices q) : hit1155 q → ¬ hit1320 q → False :=
  fun h1155 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1151_1768 (_rows : Prices q) : hit1151 q → hit1768 q → False :=
  fun h1151 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1768 h1768))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1151_n1139 (_rows : Prices q) : hit1151 q → ¬ hit1139 q → False :=
  fun h1151 h1139 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1139 h1139)) (rowBound156 _rows)) rfl

theorem ban1151_n1179 (_rows : Prices q) : hit1151 q → ¬ hit1179 q → False :=
  fun h1151 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1179 h1179)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1151_n1183 (_rows : Prices q) : hit1151 q → ¬ hit1183 q → False :=
  fun h1151 h1183 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1183 h1183)) (rowBound131 _rows)) rfl

theorem ban1151_n1222 (_rows : Prices q) : hit1151 q → ¬ hit1222 q → False :=
  fun h1151 h1222 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1222 h1222)) (rowBound130 _rows)) rfl

theorem ban1151_n1320 (_rows : Prices q) : hit1151 q → ¬ hit1320 q → False :=
  fun h1151 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1320 h1320)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1151_n1330 (_rows : Prices q) : hit1151 q → ¬ hit1330 q → False :=
  fun h1151 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1330 h1330)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_1768 (_rows : Prices q) : hit1149 q → hit1768 q → False :=
  fun h1149 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1768 h1768))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1149_n1171 (_rows : Prices q) : hit1149 q → ¬ hit1171 q → False :=
  fun h1149 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1171 h1171)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_n1175 (_rows : Prices q) : hit1149 q → ¬ hit1175 q → False :=
  fun h1149 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1175 h1175)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_n1179 (_rows : Prices q) : hit1149 q → ¬ hit1179 q → False :=
  fun h1149 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1179 h1179)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_n1219 (_rows : Prices q) : hit1149 q → ¬ hit1219 q → False :=
  fun h1149 h1219 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1219 h1219)) (rowBound130 _rows)) rfl

theorem ban1149_n1330 (_rows : Prices q) : hit1149 q → ¬ hit1330 q → False :=
  fun h1149 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1330 h1330)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1147_1768 (_rows : Prices q) : hit1147 q → hit1768 q → False :=
  fun h1147 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1768 h1768))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1147_n1133 (_rows : Prices q) : hit1147 q → ¬ hit1133 q → False :=
  fun h1147 h1133 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1133 h1133)) (rowBound156 _rows)) rfl

theorem ban1147_n1216 (_rows : Prices q) : hit1147 q → ¬ hit1216 q → False :=
  fun h1147 h1216 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1216 h1216)) (rowBound130 _rows)) rfl

theorem ban1147_n1315 (_rows : Prices q) : hit1147 q → ¬ hit1315 q → False :=
  fun h1147 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1315 h1315)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_n1330 (_rows : Prices q) : hit1147 q → ¬ hit1330 q → False :=
  fun h1147 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1330 h1330)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1139_1754 (_rows : Prices q) : hit1139 q → hit1754 q → False :=
  fun h1139 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1754 h1754))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1139_1234 (_rows : Prices q) : hit1139 q → hit1234 q → False :=
  fun h1139 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1234 h1234))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1133_1845 (_rows : Prices q) : hit1133 q → hit1845 q → False :=
  fun h1133 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1133_1833 (_rows : Prices q) : hit1133 q → hit1833 q → False :=
  fun h1133 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1833 h1833))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
