import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1228_1431_1569 (_rows : Prices q) : hit1228 q → hit1431 q → hit1569 q → False :=
  fun h1228 h1431 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1431 h1431))) (Strict.weak (up1569 h1569))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1228_n1214 (_rows : Prices q) : hit1228 q → ¬ hit1214 q → False :=
  fun h1228 h1214 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1214 h1214)) (rowBound140 _rows)) rfl

theorem ban1228_n1220 (_rows : Prices q) : hit1228 q → ¬ hit1220 q → False :=
  fun h1228 h1220 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1220 h1220)) (rowBound141 _rows)) rfl

theorem ban1228_n1461 (_rows : Prices q) : hit1228 q → ¬ hit1461 q → False :=
  fun h1228 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1461 h1461)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1228_n1647 (_rows : Prices q) : hit1228 q → ¬ hit1647 q → False :=
  fun h1228 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (down1647 h1647)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1228_n1649 (_rows : Prices q) : hit1228 q → ¬ hit1649 q → False :=
  fun h1228 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (down1649 h1649)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1228_n1653 (_rows : Prices q) : hit1228 q → ¬ hit1653 q → False :=
  fun h1228 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (down1653 h1653)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1228_n1660 (_rows : Prices q) : hit1228 q → ¬ hit1660 q → False :=
  fun h1228 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (down1660 h1660)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1224_1649 (_rows : Prices q) : hit1224 q → hit1649 q → False :=
  fun h1224 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1649 h1649))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1224_1515 (_rows : Prices q) : hit1224 q → hit1515 q → False :=
  fun h1224 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1515 h1515))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1224_1461 (_rows : Prices q) : hit1224 q → hit1461 q → False :=
  fun h1224 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1461 h1461))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1224_n1374 (_rows : Prices q) : hit1224 q → ¬ hit1374 q → False :=
  fun h1224 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1223_1641 (_rows : Prices q) : hit1223 q → hit1641 q → False :=
  fun h1223 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1641 h1641))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1223_1515 (_rows : Prices q) : hit1223 q → hit1515 q → False :=
  fun h1223 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1515 h1515))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1223_1476 (_rows : Prices q) : hit1223 q → hit1476 q → False :=
  fun h1223 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1476 h1476))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1223_1425 (_rows : Prices q) : hit1223 q → hit1425 q → False :=
  fun h1223 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1425 h1425))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1223_1287 (_rows : Prices q) : hit1223 q → hit1287 q → False :=
  fun h1223 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1287 h1287))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1223_1284 (_rows : Prices q) : hit1223 q → hit1284 q → False :=
  fun h1223 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1284 h1284))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1223_n1212 (_rows : Prices q) : hit1223 q → ¬ hit1212 q → False :=
  fun h1223 h1212 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1212 h1212)) (rowBound140 _rows)) rfl

theorem ban1223_n1220 (_rows : Prices q) : hit1223 q → ¬ hit1220 q → False :=
  fun h1223 h1220 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1220 h1220)) (rowBound143 _rows)) rfl

theorem ban1223_n1749 (_rows : Prices q) : hit1223 q → ¬ hit1749 q → False :=
  fun h1223 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1749 h1749)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1221_n1210 (_rows : Prices q) : hit1221 q → ¬ hit1210 q → False :=
  fun h1221 h1210 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1210 h1210)) (rowBound140 _rows)) rfl

theorem ban1221_n1220 (_rows : Prices q) : hit1221 q → ¬ hit1220 q → False :=
  fun h1221 h1220 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1220 h1220)) (rowBound146 _rows)) rfl

theorem ban1221_n1266 (_rows : Prices q) : hit1221 q → ¬ hit1266 q → False :=
  fun h1221 h1266 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1266 h1266)) (rowBound142 _rows)) rfl

theorem ban1216_1653 (_rows : Prices q) : hit1216 q → hit1653 q → False :=
  fun h1216 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1653 h1653))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1216_1478_1720 (_rows : Prices q) : hit1216 q → hit1478 q → hit1720 q → False :=
  fun h1216 h1478 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1478 h1478))) (Strict.weak (up1720 h1720))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1216_1460 (_rows : Prices q) : hit1216 q → hit1460 q → False :=
  fun h1216 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1216_1431 (_rows : Prices q) : hit1216 q → hit1431 q → False :=
  fun h1216 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1431 h1431))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1216_1402 (_rows : Prices q) : hit1216 q → hit1402 q → False :=
  fun h1216 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1402 h1402))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1216_1387 (_rows : Prices q) : hit1216 q → hit1387 q → False :=
  fun h1216 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1387 h1387))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1216_1289 (_rows : Prices q) : hit1216 q → hit1289 q → False :=
  fun h1216 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1289 h1289))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_1223 (_rows : Prices q) : hit1216 q → hit1223 q → False :=
  fun h1216 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1223 h1223))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1216_n1374 (_rows : Prices q) : hit1216 q → ¬ hit1374 q → False :=
  fun h1216 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1212_1642 (_rows : Prices q) : hit1212 q → hit1642 q → False :=
  fun h1212 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1642 h1642))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1210_1387 (_rows : Prices q) : hit1210 q → hit1387 q → False :=
  fun h1210 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1387 h1387))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1206_1559_1653 (_rows : Prices q) : hit1206 q → hit1559 q → hit1653 q → False :=
  fun h1206 h1559 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1559 h1559))) (Strict.weak (up1653 h1653))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban1206_1431_1647 (_rows : Prices q) : hit1206 q → hit1431 q → hit1647 q → False :=
  fun h1206 h1431 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1431 h1431))) (Strict.weak (up1647 h1647))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban1206_1346 (_rows : Prices q) : hit1206 q → hit1346 q → False :=
  fun h1206 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1346 h1346))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1206_1289_1402 (_rows : Prices q) : hit1206 q → hit1289 q → hit1402 q → False :=
  fun h1206 h1289 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1289 h1289))) (Strict.weak (up1402 h1402))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1206_1279_1431 (_rows : Prices q) : hit1206 q → hit1279 q → hit1431 q → False :=
  fun h1206 h1279 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1279 h1279))) (Strict.weak (up1431 h1431))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1206_1266 (_rows : Prices q) : hit1206 q → hit1266 q → False :=
  fun h1206 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1266 h1266))) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1206_1248_1653 (_rows : Prices q) : hit1206 q → hit1248 q → hit1653 q → False :=
  fun h1206 h1248 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1248 h1248))) (Strict.weak (up1653 h1653))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban1206_1244_1653 (_rows : Prices q) : hit1206 q → hit1244 q → hit1653 q → False :=
  fun h1206 h1244 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1244 h1244))) (Strict.weak (up1653 h1653))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1206_1241_1653 (_rows : Prices q) : hit1206 q → hit1241 q → hit1653 q → False :=
  fun h1206 h1241 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1241 h1241))) (Strict.weak (up1653 h1653))) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban1206_1223 (_rows : Prices q) : hit1206 q → hit1223 q → False :=
  fun h1206 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1223 h1223))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1206_1221 (_rows : Prices q) : hit1206 q → hit1221 q → False :=
  fun h1206 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1221 h1221))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1206_1220 (_rows : Prices q) : hit1206 q → hit1220 q → False :=
  fun h1206 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1220 h1220))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1206_1212_1431 (_rows : Prices q) : hit1206 q → hit1212 q → hit1431 q → False :=
  fun h1206 h1212 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1212 h1212))) (Strict.weak (up1431 h1431))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1206_1210_1431 (_rows : Prices q) : hit1206 q → hit1210 q → hit1431 q → False :=
  fun h1206 h1210 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1210 h1210))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1206_n1201 (_rows : Prices q) : hit1206 q → ¬ hit1201 q → False :=
  fun h1206 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1201 h1201)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1206_n1374 (_rows : Prices q) : hit1206 q → ¬ hit1374 q → False :=
  fun h1206 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1374 h1374)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1205_1653 (_rows : Prices q) : hit1205 q → hit1653 q → False :=
  fun h1205 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1653 h1653))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1205_1346 (_rows : Prices q) : hit1205 q → hit1346 q → False :=
  fun h1205 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1346 h1346))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1205_1289_1559 (_rows : Prices q) : hit1205 q → hit1289 q → hit1559 q → False :=
  fun h1205 h1289 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1205_1289_1402 (_rows : Prices q) : hit1205 q → hit1289 q → hit1402 q → False :=
  fun h1205 h1289 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1402 h1402))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1205_1266 (_rows : Prices q) : hit1205 q → hit1266 q → False :=
  fun h1205 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1266 h1266))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1205_1223 (_rows : Prices q) : hit1205 q → hit1223 q → False :=
  fun h1205 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1223 h1223))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1205_1221 (_rows : Prices q) : hit1205 q → hit1221 q → False :=
  fun h1205 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1221 h1221))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1205_1220 (_rows : Prices q) : hit1205 q → hit1220 q → False :=
  fun h1205 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1220 h1220))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1205_1212_1431 (_rows : Prices q) : hit1205 q → hit1212 q → hit1431 q → False :=
  fun h1205 h1212 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1205_1210_1431 (_rows : Prices q) : hit1205 q → hit1210 q → hit1431 q → False :=
  fun h1205 h1210 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1210 h1210))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1205_n1201 (_rows : Prices q) : hit1205 q → ¬ hit1201 q → False :=
  fun h1205 h1201 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1201 h1201)) (rowBound144 _rows)) rfl

theorem ban1205_n1204 (_rows : Prices q) : hit1205 q → ¬ hit1204 q → False :=
  fun h1205 h1204 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1204 h1204)) (rowBound146 _rows)) rfl

theorem ban1205_n1374 (_rows : Prices q) : hit1205 q → ¬ hit1374 q → False :=
  fun h1205 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1374 h1374)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1205_n1377 (_rows : Prices q) : hit1205 q → ¬ hit1377 q → False :=
  fun h1205 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1377 h1377)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1205_n1378 (_rows : Prices q) : hit1205 q → ¬ hit1378 q → False :=
  fun h1205 h1378 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1378 h1378)) (rowBound141 _rows)) rfl

theorem ban1204_1660_1736 (_rows : Prices q) : hit1204 q → hit1660 q → hit1736 q → False :=
  fun h1204 h1660 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1736 h1736))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1204_1653_1720 (_rows : Prices q) : hit1204 q → hit1653 q → hit1720 q → False :=
  fun h1204 h1653 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1653 h1653))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1204_1647_1720 (_rows : Prices q) : hit1204 q → hit1647 q → hit1720 q → False :=
  fun h1204 h1647 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1647 h1647))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1204_1626 (_rows : Prices q) : hit1204 q → hit1626 q → False :=
  fun h1204 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1626 h1626))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1204_1611 (_rows : Prices q) : hit1204 q → hit1611 q → False :=
  fun h1204 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1611 h1611))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1204_1567_1659 (_rows : Prices q) : hit1204 q → hit1567 q → hit1659 q → False :=
  fun h1204 h1567 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1204_1455 (_rows : Prices q) : hit1204 q → hit1455 q → False :=
  fun h1204 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1455 h1455))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1204_1289_1650 (_rows : Prices q) : hit1204 q → hit1289 q → hit1650 q → False :=
  fun h1204 h1289 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1650 h1650))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1204_1279_1431 (_rows : Prices q) : hit1204 q → hit1279 q → hit1431 q → False :=
  fun h1204 h1279 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1431 h1431))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1204_1220_1720 (_rows : Prices q) : hit1204 q → hit1220 q → hit1720 q → False :=
  fun h1204 h1220 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1220 h1220))) (Strict.weak (up1720 h1720))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1204_n1377 (_rows : Prices q) : hit1204 q → ¬ hit1377 q → False :=
  fun h1204 h1377 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1377 h1377)) (rowBound141 _rows)) rfl

theorem ban1201_1655 (_rows : Prices q) : hit1201 q → hit1655 q → False :=
  fun h1201 h1655 => Strict.close (Strict.combine (up1201 h1201) (Strict.weak (up1655 h1655))) rfl

theorem ban1201_1646 (_rows : Prices q) : hit1201 q → hit1646 q → False :=
  fun h1201 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1201_1609 (_rows : Prices q) : hit1201 q → hit1609 q → False :=
  fun h1201 h1609 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) rfl

theorem ban1201_1606_1751 (_rows : Prices q) : hit1201 q → hit1606 q → hit1751 q → False :=
  fun h1201 h1606 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1606 h1606))) (Strict.weak (up1751 h1751))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1201_1573_1657 (_rows : Prices q) : hit1201 q → hit1573 q → hit1657 q → False :=
  fun h1201 h1573 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1573 h1573))) (Strict.weak (up1657 h1657))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1201_1567_1659 (_rows : Prices q) : hit1201 q → hit1567 q → hit1659 q → False :=
  fun h1201 h1567 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1201_1559_1626 (_rows : Prices q) : hit1201 q → hit1559 q → hit1626 q → False :=
  fun h1201 h1559 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1559 h1559))) (Strict.weak (up1626 h1626))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1201_1478_1626 (_rows : Prices q) : hit1201 q → hit1478 q → hit1626 q → False :=
  fun h1201 h1478 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1478 h1478))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1201_1431_1650_1726 (_rows : Prices q) : hit1201 q → hit1431 q → hit1650 q → hit1726 q → False :=
  fun h1201 h1431 h1650 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1431 h1431))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1726 h1726))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1201_1406_1649 (_rows : Prices q) : hit1201 q → hit1406 q → hit1649 q → False :=
  fun h1201 h1406 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1406 h1406))) (Strict.weak (up1649 h1649))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban1201_1279_1431_1515 (_rows : Prices q) : hit1201 q → hit1279 q → hit1431 q → hit1515 q → False :=
  fun h1201 h1279 h1431 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1201_n1374 (_rows : Prices q) : hit1201 q → ¬ hit1374 q → False :=
  fun h1201 h1374 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1374 h1374)) (rowBound141 _rows)) rfl

theorem ban1200_1559_1658 (_rows : Prices q) : hit1200 q → hit1559 q → hit1658 q → False :=
  fun h1200 h1559 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1559 h1559))) (Strict.weak (up1658 h1658))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1200_1431_1647 (_rows : Prices q) : hit1200 q → hit1431 q → hit1647 q → False :=
  fun h1200 h1431 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1431 h1431))) (Strict.weak (up1647 h1647))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1200_1346 (_rows : Prices q) : hit1200 q → hit1346 q → False :=
  fun h1200 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1346 h1346))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1200_1289_1559 (_rows : Prices q) : hit1200 q → hit1289 q → hit1559 q → False :=
  fun h1200 h1289 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1289 h1289))) (Strict.weak (up1559 h1559))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1200_1266 (_rows : Prices q) : hit1200 q → hit1266 q → False :=
  fun h1200 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1266 h1266))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1200_1248_1653 (_rows : Prices q) : hit1200 q → hit1248 q → hit1653 q → False :=
  fun h1200 h1248 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1248 h1248))) (Strict.weak (up1653 h1653))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1200_1244_1653 (_rows : Prices q) : hit1200 q → hit1244 q → hit1653 q → False :=
  fun h1200 h1244 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1244 h1244))) (Strict.weak (up1653 h1653))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1200_1241_1653 (_rows : Prices q) : hit1200 q → hit1241 q → hit1653 q → False :=
  fun h1200 h1241 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1241 h1241))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1200_1223 (_rows : Prices q) : hit1200 q → hit1223 q → False :=
  fun h1200 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1223 h1223))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1200_1221 (_rows : Prices q) : hit1200 q → hit1221 q → False :=
  fun h1200 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1221 h1221))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1200_1220 (_rows : Prices q) : hit1200 q → hit1220 q → False :=
  fun h1200 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1220 h1220))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1200_1212_1431 (_rows : Prices q) : hit1200 q → hit1212 q → hit1431 q → False :=
  fun h1200 h1212 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1212 h1212))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1200_1210_1431 (_rows : Prices q) : hit1200 q → hit1210 q → hit1431 q → False :=
  fun h1200 h1210 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1210 h1210))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1200_n1201 (_rows : Prices q) : hit1200 q → ¬ hit1201 q → False :=
  fun h1200 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1201 h1201)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1200_n1204 (_rows : Prices q) : hit1200 q → ¬ hit1204 q → False :=
  fun h1200 h1204 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1204 h1204)) (rowBound149 _rows)) rfl

theorem ban1200_n1373 (_rows : Prices q) : hit1200 q → ¬ hit1373 q → False :=
  fun h1200 h1373 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1373 h1373)) (rowBound141 _rows)) rfl

theorem ban1200_n1374 (_rows : Prices q) : hit1200 q → ¬ hit1374 q → False :=
  fun h1200 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1374 h1374)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1200_n1377 (_rows : Prices q) : hit1200 q → ¬ hit1377 q → False :=
  fun h1200 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1377 h1377)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1199_n1196 (_rows : Prices q) : hit1199 q → ¬ hit1196 q → False :=
  fun h1199 h1196 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1196 h1196)) (rowBound143 _rows)) rfl

theorem ban1199_n1200 (_rows : Prices q) : hit1199 q → ¬ hit1200 q → False :=
  fun h1199 h1200 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1200 h1200)) (rowBound146 _rows)) rfl

theorem ban1199_n1201 (_rows : Prices q) : hit1199 q → ¬ hit1201 q → False :=
  fun h1199 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1201 h1201)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1199_n1204 (_rows : Prices q) : hit1199 q → ¬ hit1204 q → False :=
  fun h1199 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1204 h1204)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1199_n1205 (_rows : Prices q) : hit1199 q → ¬ hit1205 q → False :=
  fun h1199 h1205 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1205 h1205)) (rowBound149 _rows)) rfl

theorem ban1199_n1318 (_rows : Prices q) : hit1199 q → ¬ hit1318 q → False :=
  fun h1199 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1318 h1318)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban1199_n1369 (_rows : Prices q) : hit1199 q → ¬ hit1369 q → False :=
  fun h1199 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1369 h1369)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1199_n1374 (_rows : Prices q) : hit1199 q → ¬ hit1374 q → False :=
  fun h1199 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1374 h1374)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1199_n1377 (_rows : Prices q) : hit1199 q → ¬ hit1377 q → False :=
  fun h1199 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1377 h1377)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1199_n1378 (_rows : Prices q) : hit1199 q → ¬ hit1378 q → False :=
  fun h1199 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1378 h1378)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1196_1657 (_rows : Prices q) : hit1196 q → hit1657 q → False :=
  fun h1196 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1657 h1657))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1196_1654 (_rows : Prices q) : hit1196 q → hit1654 q → False :=
  fun h1196 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1654 h1654))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1196_1559_1653 (_rows : Prices q) : hit1196 q → hit1559 q → hit1653 q → False :=
  fun h1196 h1559 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1559 h1559))) (Strict.weak (up1653 h1653))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1196_1402_1647 (_rows : Prices q) : hit1196 q → hit1402 q → hit1647 q → False :=
  fun h1196 h1402 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1402 h1402))) (Strict.weak (up1647 h1647))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1196_1346 (_rows : Prices q) : hit1196 q → hit1346 q → False :=
  fun h1196 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1346 h1346))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1196_1289_1402 (_rows : Prices q) : hit1196 q → hit1289 q → hit1402 q → False :=
  fun h1196 h1289 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1289 h1289))) (Strict.weak (up1402 h1402))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1196_1279_1431 (_rows : Prices q) : hit1196 q → hit1279 q → hit1431 q → False :=
  fun h1196 h1279 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1279 h1279))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1196_1241_1653 (_rows : Prices q) : hit1196 q → hit1241 q → hit1653 q → False :=
  fun h1196 h1241 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1241 h1241))) (Strict.weak (up1653 h1653))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1196_1221 (_rows : Prices q) : hit1196 q → hit1221 q → False :=
  fun h1196 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1221 h1221))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1196_1220 (_rows : Prices q) : hit1196 q → hit1220 q → False :=
  fun h1196 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1220 h1220))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1196_1212_1431 (_rows : Prices q) : hit1196 q → hit1212 q → hit1431 q → False :=
  fun h1196 h1212 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1196_1210_1431 (_rows : Prices q) : hit1196 q → hit1210 q → hit1431 q → False :=
  fun h1196 h1210 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1210 h1210))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1196_n1369 (_rows : Prices q) : hit1196 q → ¬ hit1369 q → False :=
  fun h1196 h1369 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1369 h1369)) (rowBound141 _rows)) rfl

theorem ban1194_n1149 (_rows : Prices q) : hit1194 q → ¬ hit1149 q → False :=
  fun h1194 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1149 h1149)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1194_n1196 (_rows : Prices q) : hit1194 q → ¬ hit1196 q → False :=
  fun h1194 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1196 h1196)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1194_n1201 (_rows : Prices q) : hit1194 q → ¬ hit1201 q → False :=
  fun h1194 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1201 h1201)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1194_n1204 (_rows : Prices q) : hit1194 q → ¬ hit1204 q → False :=
  fun h1194 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1204 h1204)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1194_n1284 (_rows : Prices q) : hit1194 q → ¬ hit1284 q → False :=
  fun h1194 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1284 h1284)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1194_n1290 (_rows : Prices q) : hit1194 q → ¬ hit1290 q → False :=
  fun h1194 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1290 h1290)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1194_n1318 (_rows : Prices q) : hit1194 q → ¬ hit1318 q → False :=
  fun h1194 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1318 h1318)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1194_n1369 (_rows : Prices q) : hit1194 q → ¬ hit1369 q → False :=
  fun h1194 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1369 h1369)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1194_n1374 (_rows : Prices q) : hit1194 q → ¬ hit1374 q → False :=
  fun h1194 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1194_n1779 (_rows : Prices q) : hit1194 q → ¬ hit1779 q → False :=
  fun h1194 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1779 h1779)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1193_n1287 (_rows : Prices q) : hit1193 q → ¬ hit1287 q → False :=
  fun h1193 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1287 h1287)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1193_n1374 (_rows : Prices q) : hit1193 q → ¬ hit1374 q → False :=
  fun h1193 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1374 h1374)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1193_n1766 (_rows : Prices q) : hit1193 q → ¬ hit1766 q → False :=
  fun h1193 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1766 h1766)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1192_n1201 (_rows : Prices q) : hit1192 q → ¬ hit1201 q → False :=
  fun h1192 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1201 h1201)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1192_n1241 (_rows : Prices q) : hit1192 q → ¬ hit1241 q → False :=
  fun h1192 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1241 h1241)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1192_n1280 (_rows : Prices q) : hit1192 q → ¬ hit1280 q → False :=
  fun h1192 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1280 h1280)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1192_n1287 (_rows : Prices q) : hit1192 q → ¬ hit1287 q → False :=
  fun h1192 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1287 h1287)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban1192_n1374 (_rows : Prices q) : hit1192 q → ¬ hit1374 q → False :=
  fun h1192 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1191_n1196 (_rows : Prices q) : hit1191 q → ¬ hit1196 q → False :=
  fun h1191 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1196 h1196)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1191_n1200 (_rows : Prices q) : hit1191 q → ¬ hit1200 q → False :=
  fun h1191 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1200 h1200)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1191_n1204 (_rows : Prices q) : hit1191 q → ¬ hit1204 q → False :=
  fun h1191 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1204 h1204)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1191_n1247 (_rows : Prices q) : hit1191 q → ¬ hit1247 q → False :=
  fun h1191 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1247 h1247)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1191_n1280 (_rows : Prices q) : hit1191 q → ¬ hit1280 q → False :=
  fun h1191 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1280 h1280)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1191_n1287 (_rows : Prices q) : hit1191 q → ¬ hit1287 q → False :=
  fun h1191 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1287 h1287)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1191_n1318 (_rows : Prices q) : hit1191 q → ¬ hit1318 q → False :=
  fun h1191 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1318 h1318)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1191_n1374 (_rows : Prices q) : hit1191 q → ¬ hit1374 q → False :=
  fun h1191 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1191_n1766 (_rows : Prices q) : hit1191 q → ¬ hit1766 q → False :=
  fun h1191 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1766 h1766)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1436 (_rows : Prices q) : hit1185 q → hit1436 q → False :=
  fun h1185 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1436 h1436))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1346 (_rows : Prices q) : hit1185 q → hit1346 q → False :=
  fun h1185 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1346 h1346))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1290_1559 (_rows : Prices q) : hit1185 q → hit1290 q → hit1559 q → False :=
  fun h1185 h1290 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1290 h1290))) (Strict.weak (up1559 h1559))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1290_1402 (_rows : Prices q) : hit1185 q → hit1290 q → hit1402 q → False :=
  fun h1185 h1290 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1290 h1290))) (Strict.weak (up1402 h1402))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1280_1431 (_rows : Prices q) : hit1185 q → hit1280 q → hit1431 q → False :=
  fun h1185 h1280 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1280 h1280))) (Strict.weak (up1431 h1431))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1280_1402 (_rows : Prices q) : hit1185 q → hit1280 q → hit1402 q → False :=
  fun h1185 h1280 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1280 h1280))) (Strict.weak (up1402 h1402))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_1720 (_rows : Prices q) : hit1180 q → hit1720 q → False :=
  fun h1180 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1180_1559_1736 (_rows : Prices q) : hit1180 q → hit1559 q → hit1736 q → False :=
  fun h1180 h1559 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1736 h1736))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1180_1402_1736 (_rows : Prices q) : hit1180 q → hit1402 q → hit1736 q → False :=
  fun h1180 h1402 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1402 h1402))) (Strict.weak (up1736 h1736))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_n1167 (_rows : Prices q) : hit1180 q → ¬ hit1167 q → False :=
  fun h1180 h1167 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1167 h1167)) (rowBound140 _rows)) rfl

theorem ban1180_n1175 (_rows : Prices q) : hit1180 q → ¬ hit1175 q → False :=
  fun h1180 h1175 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1175 h1175)) (rowBound142 _rows)) rfl

theorem ban1180_n1461 (_rows : Prices q) : hit1180 q → ¬ hit1461 q → False :=
  fun h1180 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1461 h1461)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_n1647 (_rows : Prices q) : hit1180 q → ¬ hit1647 q → False :=
  fun h1180 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1647 h1647)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_n1649 (_rows : Prices q) : hit1180 q → ¬ hit1649 q → False :=
  fun h1180 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1649 h1649)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_n1651 (_rows : Prices q) : hit1180 q → ¬ hit1651 q → False :=
  fun h1180 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1651 h1651)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_n1653 (_rows : Prices q) : hit1180 q → ¬ hit1653 q → False :=
  fun h1180 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1653 h1653)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_n1655 (_rows : Prices q) : hit1180 q → ¬ hit1655 q → False :=
  fun h1180 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1655 h1655)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_n1658 (_rows : Prices q) : hit1180 q → ¬ hit1658 q → False :=
  fun h1180 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1658 h1658)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_n1660 (_rows : Prices q) : hit1180 q → ¬ hit1660 q → False :=
  fun h1180 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1660 h1660)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1176_n1161 (_rows : Prices q) : hit1176 q → ¬ hit1161 q → False :=
  fun h1176 h1161 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1161 h1161)) (rowBound140 _rows)) rfl

theorem ban1176_n1175 (_rows : Prices q) : hit1176 q → ¬ hit1175 q → False :=
  fun h1176 h1175 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1175 h1175)) (rowBound146 _rows)) rfl

theorem ban1176_n1268 (_rows : Prices q) : hit1176 q → ¬ hit1268 q → False :=
  fun h1176 h1268 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1268 h1268)) (rowBound141 _rows)) rfl

theorem ban1175_1576 (_rows : Prices q) : hit1175 q → hit1576 q → False :=
  fun h1175 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1576 h1576))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban1175_1559_1732 (_rows : Prices q) : hit1175 q → hit1559 q → hit1732 q → False :=
  fun h1175 h1559 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1732 h1732))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1402_1732 (_rows : Prices q) : hit1175 q → hit1402 q → hit1732 q → False :=
  fun h1175 h1402 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1402 h1402))) (Strict.weak (up1732 h1732))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1374_1402 (_rows : Prices q) : hit1175 q → hit1374 q → hit1402 q → False :=
  fun h1175 h1374 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1374 h1374))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1318_1559 (_rows : Prices q) : hit1175 q → hit1318 q → hit1559 q → False :=
  fun h1175 h1318 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1318 h1318))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1175_1280 (_rows : Prices q) : hit1175 q → hit1280 q → False :=
  fun h1175 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1280 h1280))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1175_1248 (_rows : Prices q) : hit1175 q → hit1248 q → False :=
  fun h1175 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1248 h1248))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1175_1247 (_rows : Prices q) : hit1175 q → hit1247 q → False :=
  fun h1175 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1247 h1247))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1175_1244 (_rows : Prices q) : hit1175 q → hit1244 q → False :=
  fun h1175 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1244 h1244))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1175_1241 (_rows : Prices q) : hit1175 q → hit1241 q → False :=
  fun h1175 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1241 h1241))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1175_1204_1402_1440 (_rows : Prices q) : hit1175 q → hit1204 q → hit1402 q → hit1440 q → False :=
  fun h1175 h1204 h1402 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1204 h1204))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1440 h1440))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1170_1425 (_rows : Prices q) : hit1170 q → hit1425 q → False :=
  fun h1170 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1425 h1425))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1170_n1163 (_rows : Prices q) : hit1170 q → ¬ hit1163 q → False :=
  fun h1170 h1163 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1163 h1163)) (rowBound142 _rows)) rfl

theorem ban1170_n1167 (_rows : Prices q) : hit1170 q → ¬ hit1167 q → False :=
  fun h1170 h1167 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1167 h1167)) (rowBound143 _rows)) rfl

theorem ban1170_n1461 (_rows : Prices q) : hit1170 q → ¬ hit1461 q → False :=
  fun h1170 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1461 h1461)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1168_1318_1388 (_rows : Prices q) : hit1168 q → hit1318 q → hit1388 q → False :=
  fun h1168 h1318 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1318 h1318))) (Strict.weak (up1388 h1388))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1168_1216_1657 (_rows : Prices q) : hit1168 q → hit1216 q → hit1657 q → False :=
  fun h1168 h1216 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1657 h1657))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1168_n1161 (_rows : Prices q) : hit1168 q → ¬ hit1161 q → False :=
  fun h1168 h1161 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1161 h1161)) (rowBound142 _rows)) rfl

theorem ban1168_n1167 (_rows : Prices q) : hit1168 q → ¬ hit1167 q → False :=
  fun h1168 h1167 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1167 h1167)) (rowBound146 _rows)) rfl

theorem ban1168_n1454 (_rows : Prices q) : hit1168 q → ¬ hit1454 q → False :=
  fun h1168 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1454 h1454)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1168_n1461 (_rows : Prices q) : hit1168 q → ¬ hit1461 q → False :=
  fun h1168 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1461 h1461)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1167_1409 (_rows : Prices q) : hit1167 q → hit1409 q → False :=
  fun h1167 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1409 h1409))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1167_1402_1736 (_rows : Prices q) : hit1167 q → hit1402 q → hit1736 q → False :=
  fun h1167 h1402 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1736 h1736))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_1374_1431 (_rows : Prices q) : hit1167 q → hit1374 q → hit1431 q → False :=
  fun h1167 h1374 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1374 h1374))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1167_1374_1402 (_rows : Prices q) : hit1167 q → hit1374 q → hit1402 q → False :=
  fun h1167 h1374 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1374 h1374))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1167_1374_1387 (_rows : Prices q) : hit1167 q → hit1374 q → hit1387 q → False :=
  fun h1167 h1374 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1374 h1374))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1167_1204_1431_1720 (_rows : Prices q) : hit1167 q → hit1204 q → hit1431 q → hit1720 q → False :=
  fun h1167 h1204 h1431 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1204 h1204))) (Strict.weak (up1431 h1431))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_1204_1402_1720 (_rows : Prices q) : hit1167 q → hit1204 q → hit1402 q → hit1720 q → False :=
  fun h1167 h1204 h1402 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1204 h1204))) (Strict.weak (up1402 h1402))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_1204_1387_1720 (_rows : Prices q) : hit1167 q → hit1204 q → hit1387 q → hit1720 q → False :=
  fun h1167 h1204 h1387 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1204 h1204))) (Strict.weak (up1387 h1387))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_n1461 (_rows : Prices q) : hit1167 q → ¬ hit1461 q → False :=
  fun h1167 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1461 h1461)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1163_1720 (_rows : Prices q) : hit1163 q → hit1720 q → False :=
  fun h1163 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1163_1642 (_rows : Prices q) : hit1163 q → hit1642 q → False :=
  fun h1163 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1642 h1642))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1163_1641 (_rows : Prices q) : hit1163 q → hit1641 q → False :=
  fun h1163 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1641 h1641))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1163_1425 (_rows : Prices q) : hit1163 q → hit1425 q → False :=
  fun h1163 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1425 h1425))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1163_1402 (_rows : Prices q) : hit1163 q → hit1402 q → False :=
  fun h1163 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1402 h1402))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban1163_1248_1431 (_rows : Prices q) : hit1163 q → hit1248 q → hit1431 q → False :=
  fun h1163 h1248 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1248 h1248))) (Strict.weak (up1431 h1431))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1163_1247_1431 (_rows : Prices q) : hit1163 q → hit1247 q → hit1431 q → False :=
  fun h1163 h1247 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1247 h1247))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1163_1244_1427 (_rows : Prices q) : hit1163 q → hit1244 q → hit1427 q → False :=
  fun h1163 h1244 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1244 h1244))) (Strict.weak (up1427 h1427))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1163_1244_1387 (_rows : Prices q) : hit1163 q → hit1244 q → hit1387 q → False :=
  fun h1163 h1244 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1244 h1244))) (Strict.weak (up1387 h1387))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1163_1241_1431 (_rows : Prices q) : hit1163 q → hit1241 q → hit1431 q → False :=
  fun h1163 h1241 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1241 h1241))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1161_1593 (_rows : Prices q) : hit1161 q → hit1593 q → False :=
  fun h1161 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1593 h1593))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1161_1576 (_rows : Prices q) : hit1161 q → hit1576 q → False :=
  fun h1161 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1576 h1576))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1161_1402 (_rows : Prices q) : hit1161 q → hit1402 q → False :=
  fun h1161 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1402 h1402))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1161_1373_1404 (_rows : Prices q) : hit1161 q → hit1373 q → hit1404 q → False :=
  fun h1161 h1373 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1404 h1404))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1161_1248_1431 (_rows : Prices q) : hit1161 q → hit1248 q → hit1431 q → False :=
  fun h1161 h1248 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1248 h1248))) (Strict.weak (up1431 h1431))) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1161_1247_1431 (_rows : Prices q) : hit1161 q → hit1247 q → hit1431 q → False :=
  fun h1161 h1247 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1247 h1247))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1244_1431 (_rows : Prices q) : hit1161 q → hit1244 q → hit1431 q → False :=
  fun h1161 h1244 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1244 h1244))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1161_1241_1431 (_rows : Prices q) : hit1161 q → hit1241 q → hit1431 q → False :=
  fun h1161 h1241 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1241 h1241))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1232 (_rows : Prices q) : hit1161 q → hit1232 q → False :=
  fun h1161 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1232 h1232))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1154_n1167 (_rows : Prices q) : hit1154 q → ¬ hit1167 q → False :=
  fun h1154 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1167 h1167)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1154_n1180 (_rows : Prices q) : hit1154 q → ¬ hit1180 q → False :=
  fun h1154 h1180 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1180 h1180)) (rowBound142 _rows)) rfl

theorem ban1154_n1660 (_rows : Prices q) : hit1154 q → ¬ hit1660 q → False :=
  fun h1154 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1660 h1660)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1153_n1163 (_rows : Prices q) : hit1153 q → ¬ hit1163 q → False :=
  fun h1153 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1163 h1163)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1153_n1167 (_rows : Prices q) : hit1153 q → ¬ hit1167 q → False :=
  fun h1153 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1167 h1167)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1153_n1170 (_rows : Prices q) : hit1153 q → ¬ hit1170 q → False :=
  fun h1153 h1170 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1170 h1170)) (rowBound142 _rows)) rfl

theorem ban1152_n1161 (_rows : Prices q) : hit1152 q → ¬ hit1161 q → False :=
  fun h1152 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1161 h1161)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1152_n1167 (_rows : Prices q) : hit1152 q → ¬ hit1167 q → False :=
  fun h1152 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1167 h1167)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1150_1657_1720 (_rows : Prices q) : hit1150 q → hit1657 q → hit1720 q → False :=
  fun h1150 h1657 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1657 h1657))) (Strict.weak (up1720 h1720))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_1654_1720 (_rows : Prices q) : hit1150 q → hit1654 q → hit1720 q → False :=
  fun h1150 h1654 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1654 h1654))) (Strict.weak (up1720 h1720))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_1650_1720 (_rows : Prices q) : hit1150 q → hit1650 q → hit1720 q → False :=
  fun h1150 h1650 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1650 h1650))) (Strict.weak (up1720 h1720))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_1559_1649 (_rows : Prices q) : hit1150 q → hit1559 q → hit1649 q → False :=
  fun h1150 h1559 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1559 h1559))) (Strict.weak (up1649 h1649))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_1283_1559 (_rows : Prices q) : hit1150 q → hit1283 q → hit1559 q → False :=
  fun h1150 h1283 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1283 h1283))) (Strict.weak (up1559 h1559))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1150_1279_1515 (_rows : Prices q) : hit1150 q → hit1279 q → hit1515 q → False :=
  fun h1150 h1279 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1279 h1279))) (Strict.weak (up1515 h1515))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1150_1248_1649 (_rows : Prices q) : hit1150 q → hit1248 q → hit1649 q → False :=
  fun h1150 h1248 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1248 h1248))) (Strict.weak (up1649 h1649))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban1150_1244_1649 (_rows : Prices q) : hit1150 q → hit1244 q → hit1649 q → False :=
  fun h1150 h1244 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1244 h1244))) (Strict.weak (up1649 h1649))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1150_1214 (_rows : Prices q) : hit1150 q → hit1214 q → False :=
  fun h1150 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1214 h1214))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1150_1210_1515 (_rows : Prices q) : hit1150 q → hit1210 q → hit1515 q → False :=
  fun h1150 h1210 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1210 h1210))) (Strict.weak (up1515 h1515))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1150_1206_1647 (_rows : Prices q) : hit1150 q → hit1206 q → hit1647 q → False :=
  fun h1150 h1206 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1206 h1206))) (Strict.weak (up1647 h1647))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem ban1150_1200_1647 (_rows : Prices q) : hit1150 q → hit1200 q → hit1647 q → False :=
  fun h1150 h1200 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1200 h1200))) (Strict.weak (up1647 h1647))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1150_1196_1647 (_rows : Prices q) : hit1150 q → hit1196 q → hit1647 q → False :=
  fun h1150 h1196 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1196 h1196))) (Strict.weak (up1647 h1647))) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban1150_1167 (_rows : Prices q) : hit1150 q → hit1167 q → False :=
  fun h1150 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1167 h1167))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1150_1163_1559 (_rows : Prices q) : hit1150 q → hit1163 q → hit1559 q → False :=
  fun h1150 h1163 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1163 h1163))) (Strict.weak (up1559 h1559))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1150_1161_1559 (_rows : Prices q) : hit1150 q → hit1161 q → hit1559 q → False :=
  fun h1150 h1161 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1161 h1161))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_1678 (_rows : Prices q) : hit1149 q → hit1678 q → False :=
  fun h1149 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1149_1654_1720 (_rows : Prices q) : hit1149 q → hit1654 q → hit1720 q → False :=
  fun h1149 h1654 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1654 h1654))) (Strict.weak (up1720 h1720))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1149_1650_1720 (_rows : Prices q) : hit1149 q → hit1650 q → hit1720 q → False :=
  fun h1149 h1650 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1650 h1650))) (Strict.weak (up1720 h1720))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1149_1649 (_rows : Prices q) : hit1149 q → hit1649 q → False :=
  fun h1149 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1649 h1649))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1149_1647 (_rows : Prices q) : hit1149 q → hit1647 q → False :=
  fun h1149 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1149_1283_1559 (_rows : Prices q) : hit1149 q → hit1283 q → hit1559 q → False :=
  fun h1149 h1283 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1149_1279_1515 (_rows : Prices q) : hit1149 q → hit1279 q → hit1515 q → False :=
  fun h1149 h1279 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1515 h1515))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1149_1214 (_rows : Prices q) : hit1149 q → hit1214 q → False :=
  fun h1149 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1214 h1214))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1149_1210_1515 (_rows : Prices q) : hit1149 q → hit1210 q → hit1515 q → False :=
  fun h1149 h1210 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1515 h1515))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1149_1167 (_rows : Prices q) : hit1149 q → hit1167 q → False :=
  fun h1149 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1167 h1167))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1149_1163_1559 (_rows : Prices q) : hit1149 q → hit1163 q → hit1559 q → False :=
  fun h1149 h1163 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1149_1161_1559 (_rows : Prices q) : hit1149 q → hit1161 q → hit1559 q → False :=
  fun h1149 h1161 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1161 h1161))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1149_n1378 (_rows : Prices q) : hit1149 q → ¬ hit1378 q → False :=
  fun h1149 h1378 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1378 h1378)) (rowBound140 _rows)) rfl

theorem ban1146_1657_1720 (_rows : Prices q) : hit1146 q → hit1657 q → hit1720 q → False :=
  fun h1146 h1657 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1657 h1657))) (Strict.weak (up1720 h1720))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1146_1650_1720 (_rows : Prices q) : hit1146 q → hit1650 q → hit1720 q → False :=
  fun h1146 h1650 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1650 h1650))) (Strict.weak (up1720 h1720))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1146_1559_1649 (_rows : Prices q) : hit1146 q → hit1559 q → hit1649 q → False :=
  fun h1146 h1559 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1559 h1559))) (Strict.weak (up1649 h1649))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1146_1515_1647 (_rows : Prices q) : hit1146 q → hit1515 q → hit1647 q → False :=
  fun h1146 h1515 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1515 h1515))) (Strict.weak (up1647 h1647))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1146_1504_1647 (_rows : Prices q) : hit1146 q → hit1504 q → hit1647 q → False :=
  fun h1146 h1504 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1504 h1504))) (Strict.weak (up1647 h1647))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1146_1497 (_rows : Prices q) : hit1146 q → hit1497 q → False :=
  fun h1146 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1497 h1497))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1146_1283_1559 (_rows : Prices q) : hit1146 q → hit1283 q → hit1559 q → False :=
  fun h1146 h1283 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1146_1279_1515 (_rows : Prices q) : hit1146 q → hit1279 q → hit1515 q → False :=
  fun h1146 h1279 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1515 h1515))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1146_1248_1649 (_rows : Prices q) : hit1146 q → hit1248 q → hit1649 q → False :=
  fun h1146 h1248 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1248 h1248))) (Strict.weak (up1649 h1649))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1146_1244_1649 (_rows : Prices q) : hit1146 q → hit1244 q → hit1649 q → False :=
  fun h1146 h1244 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1244 h1244))) (Strict.weak (up1649 h1649))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1146_1214 (_rows : Prices q) : hit1146 q → hit1214 q → False :=
  fun h1146 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1214 h1214))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1146_1210_1515 (_rows : Prices q) : hit1146 q → hit1210 q → hit1515 q → False :=
  fun h1146 h1210 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1146_1206_1647 (_rows : Prices q) : hit1146 q → hit1206 q → hit1647 q → False :=
  fun h1146 h1206 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1206 h1206))) (Strict.weak (up1647 h1647))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1146_1200_1647 (_rows : Prices q) : hit1146 q → hit1200 q → hit1647 q → False :=
  fun h1146 h1200 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1200 h1200))) (Strict.weak (up1647 h1647))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1146_1167 (_rows : Prices q) : hit1146 q → hit1167 q → False :=
  fun h1146 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1167 h1167))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1146_1163_1559 (_rows : Prices q) : hit1146 q → hit1163 q → hit1559 q → False :=
  fun h1146 h1163 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1163 h1163))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1146_1161_1559 (_rows : Prices q) : hit1146 q → hit1161 q → hit1559 q → False :=
  fun h1146 h1161 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1161 h1161))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1146_n1373 (_rows : Prices q) : hit1146 q → ¬ hit1373 q → False :=
  fun h1146 h1373 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1373 h1373)) (rowBound140 _rows)) rfl

theorem ban1145_n1137 (_rows : Prices q) : hit1145 q → ¬ hit1137 q → False :=
  fun h1145 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1137 h1137)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban1145_n1146 (_rows : Prices q) : hit1145 q → ¬ hit1146 q → False :=
  fun h1145 h1146 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1146 h1146)) (rowBound146 _rows)) rfl

theorem ban1145_n1149 (_rows : Prices q) : hit1145 q → ¬ hit1149 q → False :=
  fun h1145 h1149 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1149 h1149)) (rowBound149 _rows)) rfl

theorem ban1145_n1318 (_rows : Prices q) : hit1145 q → ¬ hit1318 q → False :=
  fun h1145 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1318 h1318)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1145_n1369 (_rows : Prices q) : hit1145 q → ¬ hit1369 q → False :=
  fun h1145 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1369 h1369)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1143_1515_1647 (_rows : Prices q) : hit1143 q → hit1515 q → hit1647 q → False :=
  fun h1143 h1515 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1515 h1515))) (Strict.weak (up1647 h1647))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1143_1196_1647 (_rows : Prices q) : hit1143 q → hit1196 q → hit1647 q → False :=
  fun h1143 h1196 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1196 h1196))) (Strict.weak (up1647 h1647))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1143_1161_1559 (_rows : Prices q) : hit1143 q → hit1161 q → hit1559 q → False :=
  fun h1143 h1161 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1161 h1161))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1143_n1137 (_rows : Prices q) : hit1143 q → ¬ hit1137 q → False :=
  fun h1143 h1137 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1137 h1137)) (rowBound158 _rows)) rfl

theorem ban1143_n1318 (_rows : Prices q) : hit1143 q → ¬ hit1318 q → False :=
  fun h1143 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1318 h1318)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1143_n1369 (_rows : Prices q) : hit1143 q → ¬ hit1369 q → False :=
  fun h1143 h1369 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1369 h1369)) (rowBound140 _rows)) rfl

theorem ban1141_n1116 (_rows : Prices q) : hit1141 q → ¬ hit1116 q → False :=
  fun h1141 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1116 h1116)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1141_n1137 (_rows : Prices q) : hit1141 q → ¬ hit1137 q → False :=
  fun h1141 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1137 h1137)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_n1149 (_rows : Prices q) : hit1141 q → ¬ hit1149 q → False :=
  fun h1141 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1149 h1149)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_n1199 (_rows : Prices q) : hit1141 q → ¬ hit1199 q → False :=
  fun h1141 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1199 h1199)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_n1205 (_rows : Prices q) : hit1141 q → ¬ hit1205 q → False :=
  fun h1141 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1205 h1205)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_n1284 (_rows : Prices q) : hit1141 q → ¬ hit1284 q → False :=
  fun h1141 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1284 h1284)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_n1290 (_rows : Prices q) : hit1141 q → ¬ hit1290 q → False :=
  fun h1141 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1290 h1290)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_n1318 (_rows : Prices q) : hit1141 q → ¬ hit1318 q → False :=
  fun h1141 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1318 h1318)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1141_n1369 (_rows : Prices q) : hit1141 q → ¬ hit1369 q → False :=
  fun h1141 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1369 h1369)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_n1440 (_rows : Prices q) : hit1141 q → ¬ hit1440 q → False :=
  fun h1141 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1440 h1440)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_n1442 (_rows : Prices q) : hit1141 q → ¬ hit1442 q → False :=
  fun h1141 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1442 h1442)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_n1443 (_rows : Prices q) : hit1141 q → ¬ hit1443 q → False :=
  fun h1141 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1443 h1443)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_n1779 (_rows : Prices q) : hit1141 q → ¬ hit1779 q → False :=
  fun h1141 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1779 h1779)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_n1137 (_rows : Prices q) : hit1140 q → ¬ hit1137 q → False :=
  fun h1140 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1137 h1137)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_n1149 (_rows : Prices q) : hit1140 q → ¬ hit1149 q → False :=
  fun h1140 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1149 h1149)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_n1244 (_rows : Prices q) : hit1140 q → ¬ hit1244 q → False :=
  fun h1140 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1244 h1244)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_n1247 (_rows : Prices q) : hit1140 q → ¬ hit1247 q → False :=
  fun h1140 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1247 h1247)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_n1280 (_rows : Prices q) : hit1140 q → ¬ hit1280 q → False :=
  fun h1140 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1280 h1280)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1140_n1290 (_rows : Prices q) : hit1140 q → ¬ hit1290 q → False :=
  fun h1140 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1290 h1290)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1140_n1293 (_rows : Prices q) : hit1140 q → ¬ hit1293 q → False :=
  fun h1140 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1293 h1293)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1140_n1318 (_rows : Prices q) : hit1140 q → ¬ hit1318 q → False :=
  fun h1140 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1318 h1318)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1140_n1369 (_rows : Prices q) : hit1140 q → ¬ hit1369 q → False :=
  fun h1140 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1369 h1369)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_n1378 (_rows : Prices q) : hit1140 q → ¬ hit1378 q → False :=
  fun h1140 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1378 h1378)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_n1436 (_rows : Prices q) : hit1140 q → ¬ hit1436 q → False :=
  fun h1140 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1436 h1436)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1139_1753 (_rows : Prices q) : hit1139 q → hit1753 q → False :=
  fun h1139 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1516 (_rows : Prices q) : hit1139 q → hit1516 q → False :=
  fun h1139 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1516 h1516))) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1433 (_rows : Prices q) : hit1139 q → hit1433 q → False :=
  fun h1139 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1433 h1433))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1212_1515 (_rows : Prices q) : hit1139 q → hit1212 q → hit1515 q → False :=
  fun h1139 h1212 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1212 h1212))) (Strict.weak (up1515 h1515))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1139_1206_1654 (_rows : Prices q) : hit1139 q → hit1206 q → hit1654 q → False :=
  fun h1139 h1206 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1206 h1206))) (Strict.weak (up1654 h1654))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1139_1206_1650 (_rows : Prices q) : hit1139 q → hit1206 q → hit1650 q → False :=
  fun h1139 h1206 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1206 h1206))) (Strict.weak (up1650 h1650))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1139_1205_1654 (_rows : Prices q) : hit1139 q → hit1205 q → hit1654 q → False :=
  fun h1139 h1205 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1205 h1205))) (Strict.weak (up1654 h1654))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1139_1200_1654 (_rows : Prices q) : hit1139 q → hit1200 q → hit1654 q → False :=
  fun h1139 h1200 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1200 h1200))) (Strict.weak (up1654 h1654))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1139_1149_1650 (_rows : Prices q) : hit1139 q → hit1149 q → hit1650 q → False :=
  fun h1139 h1149 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1149 h1149))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1137_1657 (_rows : Prices q) : hit1137 q → hit1657 q → False :=
  fun h1137 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1657 h1657))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1137_1654 (_rows : Prices q) : hit1137 q → hit1654 q → False :=
  fun h1137 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1654 h1654))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1137_1650 (_rows : Prices q) : hit1137 q → hit1650 q → False :=
  fun h1137 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1650 h1650))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1137_1561 (_rows : Prices q) : hit1137 q → hit1561 q → False :=
  fun h1137 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1561 h1561))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1559_1649 (_rows : Prices q) : hit1137 q → hit1559 q → hit1649 q → False :=
  fun h1137 h1559 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1559 h1559))) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1516 (_rows : Prices q) : hit1137 q → hit1516 q → False :=
  fun h1137 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1516 h1516))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1478 (_rows : Prices q) : hit1137 q → hit1478 q → False :=
  fun h1137 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1478 h1478))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1462 (_rows : Prices q) : hit1137 q → hit1462 q → False :=
  fun h1137 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1462 h1462))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1433 (_rows : Prices q) : hit1137 q → hit1433 q → False :=
  fun h1137 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1433 h1433))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1388 (_rows : Prices q) : hit1137 q → hit1388 q → False :=
  fun h1137 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1388 h1388))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1289_1515_1559 (_rows : Prices q) : hit1137 q → hit1289 q → hit1515 q → hit1559 q → False :=
  fun h1137 h1289 h1515 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1289 h1289))) (Strict.weak (up1515 h1515))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1283_1559 (_rows : Prices q) : hit1137 q → hit1283 q → hit1559 q → False :=
  fun h1137 h1283 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1283 h1283))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1137_1279_1515 (_rows : Prices q) : hit1137 q → hit1279 q → hit1515 q → False :=
  fun h1137 h1279 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1279 h1279))) (Strict.weak (up1515 h1515))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1137_1248_1649 (_rows : Prices q) : hit1137 q → hit1248 q → hit1649 q → False :=
  fun h1137 h1248 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1248 h1248))) (Strict.weak (up1649 h1649))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1137_1244_1649 (_rows : Prices q) : hit1137 q → hit1244 q → hit1649 q → False :=
  fun h1137 h1244 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1244 h1244))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1137_1214 (_rows : Prices q) : hit1137 q → hit1214 q → False :=
  fun h1137 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1214 h1214))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1137_1212_1515 (_rows : Prices q) : hit1137 q → hit1212 q → hit1515 q → False :=
  fun h1137 h1212 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1137_1210_1515 (_rows : Prices q) : hit1137 q → hit1210 q → hit1515 q → False :=
  fun h1137 h1210 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1210 h1210))) (Strict.weak (up1515 h1515))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1137_1167 (_rows : Prices q) : hit1137 q → hit1167 q → False :=
  fun h1137 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1167 h1167))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1137_1163_1559 (_rows : Prices q) : hit1137 q → hit1163 q → hit1559 q → False :=
  fun h1137 h1163 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1135_1654 (_rows : Prices q) : hit1135 q → hit1654 q → False :=
  fun h1135 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1654 h1654))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1135_1650 (_rows : Prices q) : hit1135 q → hit1650 q → False :=
  fun h1135 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1650 h1650))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1135_1170 (_rows : Prices q) : hit1135 q → hit1170 q → False :=
  fun h1135 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1170 h1170))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1135_n1137 (_rows : Prices q) : hit1135 q → ¬ hit1137 q → False :=
  fun h1135 h1137 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1137 h1137)) (rowBound149 _rows)) rfl

theorem ban1133_n1116 (_rows : Prices q) : hit1133 q → ¬ hit1116 q → False :=
  fun h1133 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1116 h1116)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1133_n1137 (_rows : Prices q) : hit1133 q → ¬ hit1137 q → False :=
  fun h1133 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1137 h1137)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1133_n1779 (_rows : Prices q) : hit1133 q → ¬ hit1779 q → False :=
  fun h1133 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1779 h1779)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1132_n1137 (_rows : Prices q) : hit1132 q → ¬ hit1137 q → False :=
  fun h1132 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1137 h1137)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1132_n1293 (_rows : Prices q) : hit1132 q → ¬ hit1293 q → False :=
  fun h1132 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1293 h1293)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_n1318 (_rows : Prices q) : hit1132 q → ¬ hit1318 q → False :=
  fun h1132 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1318 h1318)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1726 (_rows : Prices q) : hit1124 q → hit1726 q → False :=
  fun h1124 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1726 h1726))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1720 (_rows : Prices q) : hit1124 q → hit1720 q → False :=
  fun h1124 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1720 h1720))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1626 (_rows : Prices q) : hit1124 q → hit1626 q → False :=
  fun h1124 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1626 h1626))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1623 (_rows : Prices q) : hit1124 q → hit1623 q → False :=
  fun h1124 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1623 h1623))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1620 (_rows : Prices q) : hit1124 q → hit1620 q → False :=
  fun h1124 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1620 h1620))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1567 (_rows : Prices q) : hit1124 q → hit1567 q → False :=
  fun h1124 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1567 h1567))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1559_1725 (_rows : Prices q) : hit1124 q → hit1559 q → hit1725 q → False :=
  fun h1124 h1559 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1725 h1725))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1519 (_rows : Prices q) : hit1124 q → hit1519 q → False :=
  fun h1124 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1519 h1519))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1505 (_rows : Prices q) : hit1124 q → hit1505 q → False :=
  fun h1124 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1483 (_rows : Prices q) : hit1124 q → hit1483 q → False :=
  fun h1124 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1481 (_rows : Prices q) : hit1124 q → hit1481 q → False :=
  fun h1124 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1481 h1481))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1454 (_rows : Prices q) : hit1124 q → hit1454 q → False :=
  fun h1124 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1402_1736 (_rows : Prices q) : hit1124 q → hit1402 q → hit1736 q → False :=
  fun h1124 h1402 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1736 h1736))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1402_1725 (_rows : Prices q) : hit1124 q → hit1402 q → hit1725 q → False :=
  fun h1124 h1402 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1725 h1725))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1402_1440 (_rows : Prices q) : hit1124 q → hit1402 q → hit1440 q → False :=
  fun h1124 h1402 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1402 h1402))) (Strict.weak (up1440 h1440))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1124_1387_1733 (_rows : Prices q) : hit1124 q → hit1387 q → hit1733 q → False :=
  fun h1124 h1387 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1124_1374_1455 (_rows : Prices q) : hit1124 q → hit1374 q → hit1455 q → False :=
  fun h1124 h1374 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1374 h1374))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1337 (_rows : Prices q) : hit1124 q → hit1337 q → False :=
  fun h1124 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1337 h1337))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1289 (_rows : Prices q) : hit1124 q → hit1289 q → False :=
  fun h1124 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1289 h1289))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1287 (_rows : Prices q) : hit1124 q → hit1287 q → False :=
  fun h1124 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1287 h1287))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1284_1461 (_rows : Prices q) : hit1124 q → hit1284 q → hit1461 q → False :=
  fun h1124 h1284 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1284 h1284))) (Strict.weak (up1461 h1461))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1280_1515 (_rows : Prices q) : hit1124 q → hit1280 q → hit1515 q → False :=
  fun h1124 h1280 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1280 h1280))) (Strict.weak (up1515 h1515))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1280_1461 (_rows : Prices q) : hit1124 q → hit1280 q → hit1461 q → False :=
  fun h1124 h1280 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1280 h1280))) (Strict.weak (up1461 h1461))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1279 (_rows : Prices q) : hit1124 q → hit1279 q → False :=
  fun h1124 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1279 h1279))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1268 (_rows : Prices q) : hit1124 q → hit1268 q → False :=
  fun h1124 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1268 h1268))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1266 (_rows : Prices q) : hit1124 q → hit1266 q → False :=
  fun h1124 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1266 h1266))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1232_1725 (_rows : Prices q) : hit1124 q → hit1232 q → hit1725 q → False :=
  fun h1124 h1232 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1232 h1232))) (Strict.weak (up1725 h1725))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1221 (_rows : Prices q) : hit1124 q → hit1221 q → False :=
  fun h1124 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1221 h1221))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_1210 (_rows : Prices q) : hit1124 q → hit1210 q → False :=
  fun h1124 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1210 h1210))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1124_n1593 (_rows : Prices q) : hit1124 q → ¬ hit1593 q → False :=
  fun h1124 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1593 h1593)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1116_1659_1720 (_rows : Prices q) : hit1116 q → hit1659 q → hit1720 q → False :=
  fun h1116 h1659 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1659 h1659))) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1116_1650_1720 (_rows : Prices q) : hit1116 q → hit1650 q → hit1720 q → False :=
  fun h1116 h1650 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1650 h1650))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1116_1647 (_rows : Prices q) : hit1116 q → hit1647 q → False :=
  fun h1116 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1647 h1647))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1116_1569 (_rows : Prices q) : hit1116 q → hit1569 q → False :=
  fun h1116 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1116_1559 (_rows : Prices q) : hit1116 q → hit1559 q → False :=
  fun h1116 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1559 h1559))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1116_1476 (_rows : Prices q) : hit1116 q → hit1476 q → False :=
  fun h1116 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1476 h1476))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1116_1461 (_rows : Prices q) : hit1116 q → hit1461 q → False :=
  fun h1116 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1461 h1461))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1116_1402 (_rows : Prices q) : hit1116 q → hit1402 q → False :=
  fun h1116 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1402 h1402))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1116_1293_1650 (_rows : Prices q) : hit1116 q → hit1293 q → hit1650 q → False :=
  fun h1116 h1293 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1650 h1650))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1116_1216 (_rows : Prices q) : hit1116 q → hit1216 q → False :=
  fun h1116 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1216 h1216))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1116_1210 (_rows : Prices q) : hit1116 q → hit1210 q → False :=
  fun h1116 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1210 h1210))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1116_n1374 (_rows : Prices q) : hit1116 q → ¬ hit1374 q → False :=
  fun h1116 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1374 h1374)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1114_1567 (_rows : Prices q) : hit1114 q → hit1567 q → False :=
  fun h1114 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1567 h1567))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1114_1481 (_rows : Prices q) : hit1114 q → hit1481 q → False :=
  fun h1114 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1481 h1481))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1114_1374_1476 (_rows : Prices q) : hit1114 q → hit1374 q → hit1476 q → False :=
  fun h1114 h1374 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1374 h1374))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1114_1374_1402 (_rows : Prices q) : hit1114 q → hit1374 q → hit1402 q → False :=
  fun h1114 h1374 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1374 h1374))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1114_1248 (_rows : Prices q) : hit1114 q → hit1248 q → False :=
  fun h1114 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1248 h1248))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1114_1247 (_rows : Prices q) : hit1114 q → hit1247 q → False :=
  fun h1114 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1247 h1247))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1114_1244 (_rows : Prices q) : hit1114 q → hit1244 q → False :=
  fun h1114 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1244 h1244))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1114_1241 (_rows : Prices q) : hit1114 q → hit1241 q → False :=
  fun h1114 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1241 h1241))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1108_1515_1567 (_rows : Prices q) : hit1108 q → hit1515 q → hit1567 q → False :=
  fun h1108 h1515 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1515 h1515))) (Strict.weak (up1567 h1567))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1108_1374_1515 (_rows : Prices q) : hit1108 q → hit1374 q → hit1515 q → False :=
  fun h1108 h1374 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1374 h1374))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1108_1206 (_rows : Prices q) : hit1108 q → hit1206 q → False :=
  fun h1108 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1206 h1206))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1108_1205 (_rows : Prices q) : hit1108 q → hit1205 q → False :=
  fun h1108 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1205 h1205))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1108_1200 (_rows : Prices q) : hit1108 q → hit1200 q → False :=
  fun h1108 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1200 h1200))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1108_1196 (_rows : Prices q) : hit1108 q → hit1196 q → False :=
  fun h1108 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1196 h1196))) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1720 (_rows : Prices q) : hit1106 q → hit1720 q → False :=
  fun h1106 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1720 h1720))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1106_1476 (_rows : Prices q) : hit1106 q → hit1476 q → False :=
  fun h1106 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1476 h1476))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1106_1248_1515 (_rows : Prices q) : hit1106 q → hit1248 q → hit1515 q → False :=
  fun h1106 h1248 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1248 h1248))) (Strict.weak (up1515 h1515))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1106_1247_1515 (_rows : Prices q) : hit1106 q → hit1247 q → hit1515 q → False :=
  fun h1106 h1247 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1247 h1247))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1106_1244_1515 (_rows : Prices q) : hit1106 q → hit1244 q → hit1515 q → False :=
  fun h1106 h1244 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1244 h1244))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1106_1241_1515 (_rows : Prices q) : hit1106 q → hit1241 q → hit1515 q → False :=
  fun h1106 h1241 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1241 h1241))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1106_1206_1559 (_rows : Prices q) : hit1106 q → hit1206 q → hit1559 q → False :=
  fun h1106 h1206 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1206 h1206))) (Strict.weak (up1559 h1559))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1106_1205_1559 (_rows : Prices q) : hit1106 q → hit1205 q → hit1559 q → False :=
  fun h1106 h1205 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1205 h1205))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1106_1200_1559 (_rows : Prices q) : hit1106 q → hit1200 q → hit1559 q → False :=
  fun h1106 h1200 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1200 h1200))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1106_1196_1559 (_rows : Prices q) : hit1106 q → hit1196 q → hit1559 q → False :=
  fun h1106 h1196 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1196 h1196))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1104_1593 (_rows : Prices q) : hit1104 q → hit1593 q → False :=
  fun h1104 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1593 h1593))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1104_1476 (_rows : Prices q) : hit1104 q → hit1476 q → False :=
  fun h1104 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1476 h1476))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1104_1280_1515 (_rows : Prices q) : hit1104 q → hit1280 q → hit1515 q → False :=
  fun h1104 h1280 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1280 h1280))) (Strict.weak (up1515 h1515))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1104_1248_1515 (_rows : Prices q) : hit1104 q → hit1248 q → hit1515 q → False :=
  fun h1104 h1248 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1248 h1248))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1104_1247_1515 (_rows : Prices q) : hit1104 q → hit1247 q → hit1515 q → False :=
  fun h1104 h1247 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1247 h1247))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1104_1244_1515 (_rows : Prices q) : hit1104 q → hit1244 q → hit1515 q → False :=
  fun h1104 h1244 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1244 h1244))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1104_1241_1515 (_rows : Prices q) : hit1104 q → hit1241 q → hit1515 q → False :=
  fun h1104 h1241 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1241 h1241))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1104_1216 (_rows : Prices q) : hit1104 q → hit1216 q → False :=
  fun h1104 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1216 h1216))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1104_1206_1559 (_rows : Prices q) : hit1104 q → hit1206 q → hit1559 q → False :=
  fun h1104 h1206 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1206 h1206))) (Strict.weak (up1559 h1559))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1104_1205_1559 (_rows : Prices q) : hit1104 q → hit1205 q → hit1559 q → False :=
  fun h1104 h1205 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1205 h1205))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1104_1200_1559 (_rows : Prices q) : hit1104 q → hit1200 q → hit1559 q → False :=
  fun h1104 h1200 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1200 h1200))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1104_1196_1559 (_rows : Prices q) : hit1104 q → hit1196 q → hit1559 q → False :=
  fun h1104 h1196 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1196 h1196))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Rear.S11BQ
